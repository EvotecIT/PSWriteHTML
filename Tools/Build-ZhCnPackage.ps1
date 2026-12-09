[CmdletBinding()]
param(
    [Alias('UnpackedPath', 'PackedPath')]
    [string] $InputPath,

    [string] $OutputPath,

    [string] $ProjectRoot = (Resolve-Path (Join-Path $PSScriptRoot '..')).Path,

    [switch] $Force,

    [switch] $KeepWorkingDirectory
)

$ErrorActionPreference = 'Stop'

function Write-Step {
    param([string] $Message)
    Write-Host "[zh-CN] $Message" -ForegroundColor Cyan
}

$ProjectRoot = [System.IO.Path]::GetFullPath($ProjectRoot)
$localizationPath = Join-Path $ProjectRoot 'Localization\zh-CN'
$publicPath = Join-Path $ProjectRoot 'Public'

if (-not (Test-Path -LiteralPath $localizationPath -PathType Container)) {
    throw "zh-CN help source folder not found: $localizationPath"
}

$pages = @(Get-ChildItem -LiteralPath $localizationPath -Filter '*.md' -File | Where-Object { $_.Name -ne 'Readme.md' })
if ($pages.Count -eq 0) {
    throw "No zh-CN help pages found in $localizationPath"
}

$requiredCommands = @(
    Get-ChildItem -LiteralPath $publicPath -Filter '*.ps1' -File | ForEach-Object {
        $match = [regex]::Match((Get-Content -LiteralPath $_.FullName -Raw), '(?im)^\s*function\s+([A-Za-z0-9\-]+)')
        if ($match.Success) {
            $match.Groups[1].Value
        }
    }
) | Sort-Object -Unique

$translatedCommands = @($pages | ForEach-Object { $_.BaseName })
$missingPages = @($requiredCommands | Where-Object { $translatedCommands -notcontains $_ })
if ($missingPages.Count -gt 0) {
    throw ("Cannot build zh-CN package: {0} of {1} commands are translated. Missing: {2}" -f $translatedCommands.Count, $requiredCommands.Count, ($missingPages -join ', '))
}

if (-not $InputPath) {
    $packedPath = Join-Path $ProjectRoot 'Artefacts\Packed'
    if (Test-Path -LiteralPath $packedPath -PathType Container) {
        $candidate = Get-ChildItem -LiteralPath $packedPath -Filter 'PSWriteHTML*.zip' -File |
            Where-Object { $_.Name -notlike '*zh-CN*' } |
            Sort-Object LastWriteTime -Descending |
            Select-Object -First 1
        if ($candidate) {
            $InputPath = $candidate.FullName
        }
    }

    if (-not $InputPath) {
        $unpackedPath = Join-Path $ProjectRoot 'Artefacts\Unpacked'
        if (Test-Path -LiteralPath $unpackedPath -PathType Container) {
            $candidate = Get-ChildItem -LiteralPath $unpackedPath -Filter 'PSWriteHTML.psd1' -File -Recurse -ErrorAction SilentlyContinue |
                Select-Object -First 1
            if ($candidate) {
                $InputPath = $candidate.Directory.FullName
            }
        }
    }
}

if (-not $InputPath) {
    throw 'No package found. Build the module first or pass -InputPath with a zip file or an unpacked module folder.'
}

$InputPath = $ExecutionContext.SessionState.Path.GetUnresolvedProviderPathFromPSPath($InputPath)
if (-not (Test-Path -LiteralPath $InputPath)) {
    throw "Input package not found: $InputPath"
}

$platyPS = Get-Module -ListAvailable -Name platyPS | Sort-Object Version -Descending | Select-Object -First 1
if (-not $platyPS) {
    throw 'platyPS is required. Install it with: Install-Module platyPS -Scope CurrentUser -Force'
}
Import-Module $platyPS.Path -Force

$workingRoot = Join-Path ([System.IO.Path]::GetTempPath()) ('PSWriteHTML-zh-CN-' + [guid]::NewGuid().ToString('N'))
$stage = Join-Path $workingRoot 'stage'
New-Item -ItemType Directory -Path $stage -Force | Out-Null

try {
    $inputIsZip = $InputPath -like '*.zip'
    $inputDirectory = Split-Path -Parent $InputPath

    if ($inputIsZip) {
        Write-Step "Expanding $InputPath"
        Expand-Archive -LiteralPath $InputPath -DestinationPath $stage -Force
    } else {
        Write-Step "Staging $InputPath"
        if (Test-Path -LiteralPath (Join-Path $InputPath 'PSWriteHTML.psd1')) {
            Copy-Item -LiteralPath $InputPath -Destination (Join-Path $stage 'PSWriteHTML') -Recurse -Force
        } else {
            Copy-Item -Path (Join-Path $InputPath '*') -Destination $stage -Recurse -Force
        }
    }

    $manifests = @(Get-ChildItem -LiteralPath $stage -Filter 'PSWriteHTML.psd1' -File -Recurse)
    if ($manifests.Count -eq 0) {
        throw "PSWriteHTML.psd1 was not found in the package: $InputPath"
    }
    if ($manifests.Count -gt 1) {
        throw ("Multiple PSWriteHTML.psd1 files found; pass the module folder directly. Matches: {0}" -f (($manifests | ForEach-Object { $_.FullName }) -join ', '))
    }

    $manifestPath = $manifests[0].FullName
    $moduleRoot = $manifests[0].DirectoryName
    $psm1Path = Join-Path $moduleRoot 'PSWriteHTML.psm1'
    $enUsHelpPath = Join-Path $moduleRoot 'en-US\PSWriteHTML-help.xml'

    if (-not (Test-Path -LiteralPath $psm1Path -PathType Leaf)) {
        throw "PSWriteHTML.psm1 was not found next to $manifestPath"
    }
    if (-not (Test-Path -LiteralPath $enUsHelpPath -PathType Leaf)) {
        throw "en-US help was not found at $enUsHelpPath. The package must contain both en-US and zh-CN MAML."
    }

    Write-Step "Generating zh-CN MAML from $($pages.Count) pages"
    $zhHelpPath = Join-Path $moduleRoot 'zh-CN'
    if (Test-Path -LiteralPath $zhHelpPath) {
        Remove-Item -LiteralPath $zhHelpPath -Recurse -Force
    }
    New-ExternalHelp -Path $pages.FullName -OutputPath $zhHelpPath -Force | Out-Null

    $zhMaml = Join-Path $zhHelpPath 'PSWriteHTML-help.xml'
    if (-not (Test-Path -LiteralPath $zhMaml -PathType Leaf)) {
        throw 'zh-CN MAML was not generated.'
    }

    [xml] $zhXml = Get-Content -LiteralPath $zhMaml -Raw
    $zhCommands = @($zhXml.helpItems.command.details.name)
    $missingHelp = @($requiredCommands | Where-Object { $zhCommands -notcontains $_ })
    if ($missingHelp.Count -gt 0) {
        throw ("zh-CN MAML is incomplete. Missing commands: {0}" -f ($missingHelp -join ', '))
    }

    Write-Step 'Removing comment-based help from the packaged copy'
    $pattern = '(?s)<#(?:(?!#>).)*?\.SYNOPSIS(?:(?!#>).)*?#>'
    $content = Get-Content -LiteralPath $psm1Path -Raw
    $updatedContent = [regex]::Replace($content, $pattern, '')
    $removed = $updatedContent -ne $content

    if ($removed) {
        [System.IO.File]::WriteAllText($psm1Path, $updatedContent, (New-Object System.Text.UTF8Encoding($false)))
    }

    if (-not $removed) {
        $stagedPublic = Join-Path $moduleRoot 'Public'
        if (Test-Path -LiteralPath $stagedPublic -PathType Container) {
            Get-ChildItem -LiteralPath $stagedPublic -Filter '*.ps1' -File -Recurse | ForEach-Object {
                $fileContent = Get-Content -LiteralPath $_.FullName -Raw
                $fileUpdated = [regex]::Replace($fileContent, $pattern, '')
                if ($fileUpdated -ne $fileContent) {
                    [System.IO.File]::WriteAllText($_.FullName, $fileUpdated, (New-Object System.Text.UTF8Encoding($false)))
                    $removed = $true
                }
            }
        }
    }

    if (-not $removed) {
        Write-Warning 'No comment-based help blocks were found. The package may already be processed.'
    }

    $moduleVersion = [string] (Import-PowerShellDataFile -LiteralPath $manifestPath).ModuleVersion
    $defaultName = "PSWriteHTML.v$moduleVersion.zh-CN.zip"

    if (-not $OutputPath) {
        if ($inputIsZip) {
            $OutputPath = Join-Path $inputDirectory $defaultName
        } else {
            $OutputPath = Join-Path (Join-Path $ProjectRoot 'Artefacts\Packed') $defaultName
        }
    }

    $OutputPath = $ExecutionContext.SessionState.Path.GetUnresolvedProviderPathFromPSPath($OutputPath)
    if (Test-Path -LiteralPath $OutputPath -PathType Container) {
        $OutputPath = Join-Path $OutputPath $defaultName
    }
    if ((Test-Path -LiteralPath $OutputPath) -and -not $Force) {
        throw "Output already exists: $OutputPath. Use -Force to overwrite."
    }

    $outputDirectory = Split-Path -Parent $OutputPath
    if (-not (Test-Path -LiteralPath $outputDirectory -PathType Container)) {
        New-Item -ItemType Directory -Path $outputDirectory -Force | Out-Null
    }

    Write-Step "Creating $OutputPath"
    Compress-Archive -Path (Join-Path $stage '*') -DestinationPath $OutputPath -Force

    Write-Step "Done. zh-CN commands: $($zhCommands.Count); en-US help: $enUsHelpPath"
    Write-Host $OutputPath
} finally {
    if (-not $KeepWorkingDirectory) {
        if (Test-Path -LiteralPath $workingRoot) {
            Remove-Item -LiteralPath $workingRoot -Recurse -Force
        }
    } else {
        Write-Host "Working directory kept: $workingRoot" -ForegroundColor Yellow
    }
}
