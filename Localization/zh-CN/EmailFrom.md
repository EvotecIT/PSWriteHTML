---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailFrom

## SYNOPSIS

为发件人地址创建电子邮件对象。

## SYNTAX

### __AllParameterSets

```powershell
EmailFrom [[-Address] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数专门用于创建发件人地址对象。它接受单个电子邮件地址作为输入，并返回表示发件人地址的自定义对象。

## EXAMPLES

### EXAMPLE 1

```powershell
$Sender = EmailFrom -Address 'sender@example.com'
Creates an email object with the specified sender address.
```

## PARAMETERS

### -Address

指定发件人的电子邮件地址。

```yaml
Type: String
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
