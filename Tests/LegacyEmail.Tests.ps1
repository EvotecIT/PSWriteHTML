Describe 'Legacy email provider binding' {
    BeforeAll {
        . "$PSScriptRoot\..\Private\Invoke-PSWriteHTMLLegacyEmail.ps1"
    }

    It 'forwards the message and WhatIf to the private provider function' {
        $script:ProviderStub = New-Module -Name TestSender -ScriptBlock {
            function Send-Email {
                [CmdletBinding(SupportsShouldProcess)]
                param([Alias('EmailParameters')] $Email, $Body, $Attachment)
                "$($Email.Subject)|$Body|$Attachment|$WhatIfPreference"
            }
            Export-ModuleMember -Function @()
        }
        Mock Get-Module { $script:ProviderStub } -ParameterFilter { $Name -eq 'PSSharedGoods' }
        Invoke-PSWriteHTMLLegacyEmail -EmailParameters @{ Subject = 'Subject' } -Body 'Body' -Attachment 'File' -WhatIf |
            Should -Be 'Subject|Body|File|True'
    }

    It 'refuses a sender outside the provider' {
        function Send-Email { throw 'Unrelated sender called' }
        $script:ProviderStub = New-Module -Name EmptySender -ScriptBlock { Export-ModuleMember -Function @() }
        Mock Get-Module { $script:ProviderStub } -ParameterFilter { $Name -eq 'PSSharedGoods' }
        { Invoke-PSWriteHTMLLegacyEmail -WhatIf } | Should -Throw '*does not provide*'
    }
}
