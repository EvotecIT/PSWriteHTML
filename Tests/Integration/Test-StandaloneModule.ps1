# Run in a fresh -NoProfile process after Build-Module.ps1.
[CmdletBinding()]
param(
    [string] $ArtefactRoot = "$PSScriptRoot\..\..\Artefacts"
)

$ErrorActionPreference = 'Stop'
if (Get-Module -Name PSSharedGoods, PSWriteHTML) {
    throw 'Run this test in a fresh process without PSSharedGoods or PSWriteHTML loaded.'
}
$Manifest = Join-Path $ArtefactRoot 'Unpacked/PSWriteHTML/PSWriteHTML.psd1'
$Data = Import-PowerShellDataFile -LiteralPath $Manifest
if ($Data.RequiredModules -or (Test-Path -LiteralPath "$ArtefactRoot/Unpacked/PSSharedGoods")) {
    throw 'The packaged module must run without PSSharedGoods.'
}

$OriginalModulePath = $env:PSModulePath
try {
    $env:PSModulePath = Join-Path $PSHOME 'Modules'
    $Module = Import-Module $Manifest -PassThru -DisableNameChecking
    foreach ($Helper in 'ConvertFrom-Color', 'Send-Email', 'Stop-TimeLog') {
        if ($Module.ExportedCommands.ContainsKey($Helper)) {
            throw "Private helper $Helper was exported."
        }
        $Source = & $Module { param($Name) (Get-Command -Name $Name -CommandType Function).ModuleName } $Helper
        if ($Source -ne 'PSWriteHTML') {
            throw "Expected $Helper inside the merged PSWriteHTML module."
        }
    }
    $Page = New-HTML -TitleText 'Local test' -HtmlData { New-HTMLText -Text 'ColorProbe' -Color Red }
    if (($Page -join '') -notmatch 'ColorProbe' -or (Get-Module PSSharedGoods)) {
        throw 'Standalone HTML rendering failed.'
    }
} finally {
    $env:PSModulePath = $OriginalModulePath
    if ($Module) {
        Remove-Module -ModuleInfo $Module
    }
}
