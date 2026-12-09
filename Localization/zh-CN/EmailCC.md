---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailCC

## SYNOPSIS

为抄送（CC）收件人创建电子邮件对象。

## SYNTAX

### __AllParameterSets

```powershell
EmailCC [[-Addresses] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数专门用于创建抄送（CC）收件人对象。它接受电子邮件地址数组，并返回表示 CC 收件人的自定义对象。

## EXAMPLES

### EXAMPLE 1

```powershell
$CCRecipients = EmailCC -Addresses 'cc1@example.com', 'cc2@example.com'
Creates an email object with two CC recipients.
```

### EXAMPLE 2

```powershell
$CCList = 'cc1@example.com', 'cc2@example.com'
$CCRecipients = EmailCC -Addresses $CCList
Creates an email object with multiple CC recipients.
```

## PARAMETERS

### -Addresses

指定 CC 收件人的电子邮件地址数组。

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
