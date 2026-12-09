---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Email

## SYNOPSIS

使用指定参数发送电子邮件。

## SYNTAX

### __AllParameterSets

```powershell
Email [[-Email] <scriptblock>] [-To <string[]>] [-CC <string[]>] [-BCC <string[]>] [-ReplyTo <string>] [-From <string>] [-Subject <string>] [-AttachSelf] [-AttachSelfName <string>] [-Server <string>] [-Username <string>] [-Port <int>] [-Password <string>] [-PasswordFromFile] [-PasswordAsSecure] [-SSL] [-Priority <string>] [-DeliveryNotifications <Object>] [-Encoding <string>] [-FilePath <string>] [-Suppress <bool>] [-Online] [-OutputHTML] [-WhatIf] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数发送电子邮件，包括收件人、主题、内容和服务器设置。

## EXAMPLES

### EXAMPLE 1

```powershell
Email -FilePath 'C:\Path'
```

## PARAMETERS

### -Attachment

指定与 EmailAttachment 命令以及 AttachSelf 添加的报告一起附加的文件路径。EmailAttachment 和 Attachments 是此参数的别名。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases: EmailAttachment, Attachments
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AttachSelf

用于将电子邮件自身作为附件附加的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: SelfAttach
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -AttachSelfName

指定所附加电子邮件的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BCC

指定密送（BCC）收件人的电子邮件地址。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -CC

指定抄送（CC）收件人的电子邮件地址。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DeliveryNotifications

指定送达通知的类型。可选值：None、OnSuccess、OnFailure、Delay、Never。默认值为 None。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Email

指定包含电子邮件内容和其他参数的 ScriptBlock。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Encoding

[Obsolete] 已弃用的参数。为避免出错，编码固定为 UTF8。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

指定附件的文件路径。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -From

指定发件人的电子邮件地址。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MailozaurrParameters

传递给 Send-EmailMessage 的可选提供商、身份验证、重试和传输参数。显式指定的值会覆盖从 Email 映射的参数。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Online

用于在线发送电子邮件而不保存的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -OutputHTML

用于将电子邮件内容以 HTML 形式输出的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Password

指定用于向 SMTP 服务器进行身份验证的密码。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PasswordAsSecure

用于将密码视为安全字符串的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -PasswordFromFile

用于指示从文件中读取密码的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Port

指定 SMTP 服务器的端口号。默认值为 587。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 587
Accept pipeline input: False
Accept wildcard characters: True
```

### -Priority

指定电子邮件的优先级。可选值：Low、Normal、High。默认值为 Normal。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Normal
Accept pipeline input: False
Accept wildcard characters: True
```

### -ReplyTo

指定设置为回复地址的电子邮件地址。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Server

指定用于发送电子邮件的 SMTP 服务器。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SSL

用于为 SMTP 连接启用 SSL 的开关参数。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Subject

指定电子邮件的主题。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Suppress

用于抑制发送电子邮件的开关参数。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases: Supress
Required: False
Position: named
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -To

指定主要收件人的电子邮件地址。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -UseMailozaurr

在需要时通过 Mailozaurr 的 Send-EmailMessage 命令发送。Mailozaurr 在运行时解析，不是 PSWriteHTML 的必需依赖项。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Username

指定用于向 SMTP 服务器进行身份验证的用户名。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
