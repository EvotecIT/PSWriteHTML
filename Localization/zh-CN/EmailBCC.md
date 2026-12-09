---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailBCC

## SYNOPSIS

为密送（BCC）收件人创建电子邮件对象。

## SYNTAX

### __AllParameterSets

```powershell
EmailBCC [[-Addresses] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数专门用于创建密送（BCC）收件人对象。它接受电子邮件地址数组，并返回表示 BCC 收件人的自定义对象。

## EXAMPLES

### EXAMPLE 1

```powershell
$BCCRecipients = EmailBCC -Addresses 'bcc1@example.com', 'bcc2@example.com'
Creates an email object with two BCC recipients.
```

### EXAMPLE 2

```powershell
$BCCList = 'bcc1@example.com', 'bcc2@example.com'
$BCCRecipients = EmailBCC -Addresses $BCCList
Creates an email object with multiple BCC recipients.
```

## PARAMETERS

### -Addresses

指定 BCC 收件人的电子邮件地址数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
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
