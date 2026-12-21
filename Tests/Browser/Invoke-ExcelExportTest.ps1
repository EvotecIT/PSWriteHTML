<#
.SYNOPSIS
Checks the title, headers and AutoFilter range in Excel downloads.
.DESCRIPTION
Use a disposable ReportDirectory for the generated HTML and XLSX files.
#>
[CmdletBinding()]
param(
    [Parameter(Mandatory)][string] $ReportDirectory
)

$ErrorActionPreference = 'Stop'
Import-Module (Join-Path $PSScriptRoot '../../PSWriteHTML.psd1') -Force
Import-Module PSParseHTML -MinimumVersion 3.0.9
Add-Type -AssemblyName System.IO.Compression.FileSystem
$null = New-Item -ItemType Directory -Path $ReportDirectory -Force
$ReportDirectory = (Resolve-Path -LiteralPath $ReportDirectory).Path

$Rows = @(
    [pscustomobject][ordered]@{ Server = 'alpha'; Status = 'Ready' }
    [pscustomobject][ordered]@{ Server = 'beta'; Status = 'Offline' }
)
$Cases = @(
    @{ Name = 'built-in-default'; PageTitle = '   ' }
    @{ Name = 'custom-default'; Custom = $true; PageTitle = 'Inventory'; FileName = 'Inventory.xlsx' }
    @{ Name = 'built-in-filter-only'; AutoFilter = $true }
    @{ Name = 'built-in-titled'; TableTitle = 'Servers'; ExpectedTitle = 'Servers'; AutoFilter = $true }
    @{ Name = 'custom-titled'; Custom = $true; TableTitle = 'Servers'; ButtonTitle = 'Selected servers'; ExpectedTitle = 'Selected servers'; AutoFilter = $true }
    @{ Name = 'custom-inherited-title'; Custom = $true; TableTitle = 'Servers'; ExpectedTitle = 'Servers' }
    @{ Name = 'out-html-view-default'; OutHtmlView = $true; FileName = 'Out-HTMLView.xlsx' }
    @{ Name = 'out-html-view-titled'; OutHtmlView = $true; TableTitle = 'Servers'; ExpectedTitle = 'Servers'; AutoFilter = $true }
)

foreach ($Case in $Cases) {
    $Report = Join-Path $ReportDirectory ($Case.Name + '.html')
    $TableOptions = @{ DataTable = $Rows }
    if ($Case.TableTitle) { $TableOptions.Title = $Case.TableTitle }
    if ($Case.AutoFilter -and -not $Case.Custom) { $TableOptions.ExcelAutoFilter = $true }

    if ($Case.OutHtmlView) {
        $null = Out-HtmlView @TableOptions -FilePath $Report -PreventShowHTML -Buttons 'excelHtml5'
    } else {
        $null = New-HTML -FilePath $Report -TitleText $Case.PageTitle {
            if ($Case.Custom) {
                $ButtonOptions = @{}
                if ($Case.ButtonTitle) { $ButtonOptions.Title = $Case.ButtonTitle }
                if ($Case.AutoFilter) { $ButtonOptions.AutoFilter = $true }
                New-HTMLTable @TableOptions { New-TableButtonExcel @ButtonOptions }
            } else {
                New-HTMLTable @TableOptions -Buttons 'excelHtml5'
            }
        }
    }

    $Session = Start-HtmlBrowserSession -Url ([uri]$Report).AbsoluteUri -Browser Chromium -BrowserChannel msedge -Visible:$false
    try {
        $Session.Page.SetDefaultTimeout(10000)
        $Button = $Session.Page.Locator('button.buttons-excel')
        $null = $Button.WaitForAsync().GetAwaiter().GetResult()
        $DownloadTask = $Session.Page.WaitForDownloadAsync()
        $null = $Button.ClickAsync().GetAwaiter().GetResult()
        $Download = $DownloadTask.GetAwaiter().GetResult()
        if ($Case.FileName -and $Download.SuggestedFilename -cne $Case.FileName) {
            throw "$($Case.Name) downloaded as '$($Download.SuggestedFilename)', expected '$($Case.FileName)'."
        }
        $Workbook = Join-Path $ReportDirectory ($Case.Name + '.xlsx')
        $null = $Download.SaveAsAsync($Workbook).GetAwaiter().GetResult()
    } finally {
        Close-HtmlBrowserSession -Session $Session -ErrorAction Stop
    }

    $Zip = [IO.Compression.ZipFile]::OpenRead($Workbook)
    try {
        $Reader = [IO.StreamReader]::new($Zip.GetEntry('xl/worksheets/sheet1.xml').Open())
        try {
            [xml] $Sheet = $Reader.ReadToEnd()
        } finally {
            $Reader.Dispose()
        }
    } finally {
        $Zip.Dispose()
    }

    $HeaderRow = 1
    if ($Case.ExpectedTitle) {
        $HeaderRow = 2
        if ($Sheet.worksheet.sheetData.row[0].c.InnerText -cne $Case.ExpectedTitle) {
            throw "$($Case.Name) did not keep the explicit title '$($Case.ExpectedTitle)'."
        }
    }
    $Header = $Sheet.worksheet.sheetData.row[$HeaderRow - 1]
    $HeaderText = $Header.c | ForEach-Object { $_.InnerText }
    if ($Header.r -ne $HeaderRow -or ($HeaderText -join ',') -cne 'Server,Status') {
        throw "$($Case.Name) expected Server and Status in row $HeaderRow, found '$($HeaderText -join ',')'."
    }
    $DataEnd = $HeaderRow + $Rows.Count
    $LastRow = $Sheet.worksheet.sheetData.row[$DataEnd - 1]
    $LastRowText = $LastRow.c | ForEach-Object { $_.InnerText }
    if ($LastRow.r -ne $DataEnd -or ($LastRowText -join ',') -cne 'beta,Offline') {
        throw "$($Case.Name) did not keep the final data row at row $DataEnd."
    }

    $ExpectedFilter = if ($Case.AutoFilter) { "A${HeaderRow}:B${DataEnd}" }
    $ActualFilter = $Sheet.worksheet.autoFilter.ref
    if ($ActualFilter -cne $ExpectedFilter) {
        throw "$($Case.Name) expected AutoFilter range '$ExpectedFilter', found '$ActualFilter'."
    }
    "PASS: $($Case.Name) headers in row $HeaderRow, AutoFilter '$ActualFilter'"
}
