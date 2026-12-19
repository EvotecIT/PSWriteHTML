function Invoke-PSWriteHTMLLegacyEmail {
    # The legacy sender is private to PSSharedGoods and needs its module scope.
    [CmdletBinding(SupportsShouldProcess)]
    param(
        [System.Collections.IDictionary] $EmailParameters,
        [string] $Body,
        [string[]] $Attachment
    )

    $Provider = Get-Module -Name PSSharedGoods | Select-Object -First 1
    if ($Provider) {
        $Sender = & $Provider {
            Get-Command -Name 'Send-Email' -CommandType Function -ErrorAction SilentlyContinue
        }
        if ($Sender -and [object]::ReferenceEquals($Sender.Module, $Provider)) {
            return & $Sender @PSBoundParameters
        }
    }
    throw 'The loaded PSSharedGoods module does not provide the legacy Send-Email function. Use -UseMailozaurr with Mailozaurr installed.'
}
