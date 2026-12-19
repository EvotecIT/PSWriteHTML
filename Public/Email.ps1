function Email {
    <#
    .SYNOPSIS
    Sends an email with specified parameters.

    .DESCRIPTION
    This function sends an email with the provided parameters including recipients, subject, content, and server settings.

    .PARAMETER Email
    Specifies the ScriptBlock containing the email content and additional parameters.

    .PARAMETER To
    Specifies the email addresses of the primary recipients.

    .PARAMETER CC
    Specifies the email addresses of the carbon copy recipients.

    .PARAMETER BCC
    Specifies the email addresses of the blind carbon copy recipients.

    .PARAMETER ReplyTo
    Specifies the email address to set as the reply-to address.

    .PARAMETER From
    Specifies the email address of the sender.

    .PARAMETER Subject
    Specifies the subject of the email.

    .PARAMETER AttachSelf
    Switch parameter to attach the email to itself.

    .PARAMETER AttachSelfName
    Specifies the name of the attached email.

    .PARAMETER Attachment
    Paths to files attached alongside any EmailAttachment commands and the report added by AttachSelf. EmailAttachment and Attachments are aliases for this parameter.

    .PARAMETER Server
    Specifies the SMTP server for sending the email.

    .PARAMETER Username
    Specifies the username for authentication with the SMTP server.

    .PARAMETER Port
    Specifies the port number for the SMTP server. Default is 587.

    .PARAMETER Password
    Specifies the password for authentication with the SMTP server.

    .PARAMETER PasswordFromFile
    Switch parameter to indicate that the password is read from a file.

    .PARAMETER PasswordAsSecure
    Switch parameter to treat the password as a secure string.

    .PARAMETER SSL
    Switch parameter to enable SSL for the SMTP connection.

    .PARAMETER Priority
    Specifies the priority of the email. Valid values are 'Low', 'Normal', or 'High'. Default is 'Normal'.

    .PARAMETER DeliveryNotifications
    Specifies the type of delivery notifications. Valid values are 'None', 'OnSuccess', 'OnFailure', 'Delay', or 'Never'. Default is 'None'.

    .PARAMETER Encoding
    [Obsolete] Deprecated parameter. Encoding is set to UTF8 to prevent errors.

    .PARAMETER FilePath
    Saves the generated email body to this file. Use Attachment to attach existing files.

    .PARAMETER Suppress
    Switch parameter to suppress sending the email.

    .PARAMETER Online
    Switch parameter to send the email online without saving it.

    .PARAMETER OutputHTML
    Switch parameter to output the email content as HTML.

    .PARAMETER UseMailozaurr
    Sends through Mailozaurr's Send-EmailMessage command when requested. Mailozaurr is resolved at runtime and is not a required PSWriteHTML dependency.

    .PARAMETER MailozaurrParameters
    Optional provider, authentication, retry, and transport parameters passed to Send-EmailMessage. Explicit values override parameters mapped from Email.

    .PARAMETER WhatIf
    Switch parameter to show what would happen without actually sending the email.

    .EXAMPLE
    Email -From 'sender@example.com' -To 'recipient@example.com' -Server 'smtp.example.com' -Attachment './report.csv' -WhatIf {
        EmailBody { EmailText -Text 'The report is attached.' }
    }
    Prepares an email with an existing report attached and previews sending it.

    .OUTPUTS
    Returns the generated body when OutputHTML is set, and transport output when Suppress is false.

    #>
    [CmdLetBinding()]
    param(
        [Parameter(Mandatory = $false, Position = 0)][ScriptBlock] $Email,
        [string[]] $To,
        [string[]] $CC,
        [string[]] $BCC,
        [string] $ReplyTo,
        [string] $From,
        [string] $Subject,
        [alias('SelfAttach')][switch] $AttachSelf,
        [string] $AttachSelfName,
        [alias('EmailAttachment', 'Attachments')][string[]] $Attachment,
        [string] $Server,
        [string] $Username,
        [int] $Port = 587,
        [string] $Password,
        [switch] $PasswordFromFile,
        [switch] $PasswordAsSecure,
        [switch] $SSL,
        [ValidateSet('Low', 'Normal', 'High')] [string] $Priority = 'Normal',
        [ValidateSet('None', 'OnSuccess', 'OnFailure', 'Delay', 'Never')] $DeliveryNotifications = 'None',
        [Obsolete("Encoding is depracated. We're setting encoding to UTF8 always to prevent errors")]
        [Parameter(DontShow)][string] $Encoding,
        [string] $FilePath,
        [alias('Supress')][bool] $Suppress = $true,
        [switch] $Online,
        [switch] $OutputHTML,
        [switch] $UseMailozaurr,
        [System.Collections.IDictionary] $MailozaurrParameters,
        [switch] $WhatIf
    )
    $Script:EmailSchema = [ordered]@{}
    $Script:EmailSchema['AttachSelf'] = $AttachSelf.IsPresent
    $Script:EmailSchema['Online'] = $Online.IsPresent

    $StartTime = [System.Diagnostics.Stopwatch]::StartNew()
    $ServerParameters = [ordered] @{
        From                  = $From
        To                    = $To
        CC                    = $CC
        BCC                   = $BCC
        ReplyTo               = $ReplyTo
        Server                = $Server
        Login                 = $Username
        Password              = $Password
        PasswordAsSecure      = $PasswordAsSecure
        PasswordFromFile      = $PasswordFromFile
        Port                  = $Port
        EnableSSL             = $SSL
        # Overwrite whatever user set, from tests it seems UTF8 is the best way to go, always, especially that HTML created is UTF8
        # When it's left alone Send-Email will autodetect content and set it to utf8
        #
        #Encoding              = 'utf8'
        #Encoding              = $Encoding
        Subject               = $Subject
        Priority              = $Priority
        DeliveryNotifications = $DeliveryNotifications
    }
    $Attachments = [System.Collections.Generic.List[string]]::new()
    foreach ($AttachmentPath in $Attachment) {
        $Attachments.Add($AttachmentPath)
    }

    [Array] $EmailParameters = Invoke-Command -ScriptBlock $Email

    foreach ($Parameter in $EmailParameters) {
        switch ( $Parameter.Type ) {
            HeaderTo {
                $ServerParameters.To = $Parameter.Addresses
            }
            HeaderCC {
                $ServerParameters.CC = $Parameter.Addresses
            }
            HeaderBCC {
                $ServerParameters.BCC = $Parameter.Addresses
            }
            HeaderFrom {
                $ServerParameters.From = $Parameter.Address
            }
            HeaderReplyTo {
                $ServerParameters.ReplyTo = $Parameter.Address
            }
            HeaderSubject {
                $ServerParameters.Subject = $Parameter.Subject
            }
            HeaderServer {
                $ServerParameters.Server = $Parameter.Server
                $ServerParameters.Port = $Parameter.Port
                $ServerParameters.Login = $Parameter.UserName
                $ServerParameters.Password = $Parameter.Password
                $ServerParameters.PasswordFromFile = $Parameter.PasswordFromFile
                $ServerParameters.PasswordAsSecure = $Parameter.PasswordAsSecure
                $ServerParameters.EnableSSL = $Parameter.SSL
                $ServerParameters.UseDefaultCredentials = $Parameter.UseDefaultCredentials
            }
            HeaderAttachment {
                foreach ($AttachmentPath in $Parameter.FilePath) {
                    $Attachments.Add($AttachmentPath)
                }
            }
            HeaderOptions {
                $ServerParameters.DeliveryNotifications = $Parameter.DeliveryNotifications
                # From tests it seems UTF8 is the best way to go, always, especially that HTML created is UTF8, no need to set it
                #$ServerParameters.Encoding = $Parameter.Encoding
                $ServerParameters.Priority = $Parameter.Priority
            }
            Default {
                $OutputBody = $Parameter
            }
        }
    }
    if ($OutputBody -is [System.Collections.IDictionary]) {
        $Body = $OutputBody.Body
        $AttachSelfBody = $OutputBody.AttachSelfBody
    } else {
        $Body = $OutputBody
    }

    if ($FilePath) {
        # Saving HTML to file
        $SavedPath = Save-HTML -FilePath $FilePath -HTML $Body -Suppress $false
    }
    if ($OutputHTML) {
        # If outputhtml is set it allows to return Body of HTML for using it in different scenarios
        $Body
    }
    if ($AttachSelf) {
        if ($AttachSelfName) {
            $TempFilePath = [System.IO.Path]::Combine([IO.path]::GetTempPath(), "$($AttachSelfName).html")
        } else {
            $TempFilePath = ''
        }
        if ($FilePath -and -not $AttachSelfName) {
            # we don't want to save body again if we already saved it above
            $Saved = $SavedPath
        } else {
            # we save it to temp file or attachselfname
            $Saved = Save-HTML -FilePath $TempFilePath -HTML $AttachSelfBody -Suppress $false
        }
        if ($Saved) {
            $Attachments.Add($Saved)
        }
    }

    #$MailSentTo = "To: $($ServerParameters.To -join ', '); CC: $($ServerParameters.CC -join ', '); BCC: $($ServerParameters.BCC -join ', ')".Trim()
    if ($UseMailozaurr) {
        $EmailOutput = Invoke-PSWriteHTMLMailozaurr -EmailParameters $ServerParameters -Body $Body -Attachment $Attachments -AdditionalParameters $MailozaurrParameters -WhatIf:$WhatIf
    } else {
        $EmailOutput = Invoke-PSWriteHTMLLegacyEmail -EmailParameters $ServerParameters -Body $Body -Attachment $Attachments -WhatIf:$WhatIf
    }
    if (-not $Suppress) {
        $EmailOutput
    }

    $EndTime = Stop-TimeLog -Time $StartTime -Option OneLiner
    Write-Verbose "Email - Time to send: $EndTime"
    $Script:EmailSchema = $null
}
