function New-TableButtonExcel {
    <#
    .SYNOPSIS
    Creates a new table button for exporting data to Excel with customizable options.

    .DESCRIPTION
    Creates an Excel export button with an optional worksheet title and Excel AutoFilter. By default, the exported worksheet starts with the column headers.

    .PARAMETER Title
    The title written above the column headers in the exported worksheet. If omitted, the button uses the title explicitly set on New-HTMLTable, if any.

    .PARAMETER ButtonName
    The text to be displayed on the button.

    .PARAMETER TextColumns
    Column names to export as text, including short numeric identifiers. Numeric values beyond 15 significant digits are automatically exported as text.

    .PARAMETER AutoFilter
    Enables Excel's filter dropdowns on the exported column headers.

    .EXAMPLE
    New-TableButtonExcel -Title 'Server inventory' -ButtonName 'Export' -AutoFilter

    Description
    -----------
    Creates an Export button that adds a Server inventory title above the column headers and enables filters in Excel.

    #>
    [alias('TableButtonExcel', 'EmailTableButtonExcel', 'New-HTMLTableButtonExcel')]
    [CmdletBinding()]
    param(
        [string] $Title,
        [string] $ButtonName,
        [string[]] $TextColumns,
        [switch] $AutoFilter
    )
    $Script:HTMLSchema.Features.DataTablesButtons = $true
    $Script:HTMLSchema.Features.DataTablesButtonsHTML5 = $true
    $Script:HTMLSchema.Features.DataTablesButtonsExcel = $true
    $Output = @{}
    $Output['extend'] = 'excelHtml5'
    $Output['pswhTextColumns'] = @($TextColumns)
    if ($ButtonName) {
        $Output['text'] = $ButtonName
    }
    if ($Title) {
        $Output['title'] = $title
    }
    if ($AutoFilter) {
        $Output['autoFilter'] = $true
    }
    [PSCustomObject] @{
        Type   = 'TableButtonExcel'
        Output = $Output
    }
}
