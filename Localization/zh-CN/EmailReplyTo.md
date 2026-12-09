---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailReplyTo

## SYNOPSIS

定义回复应指向的电子邮件地址。

## SYNTAX

### __AllParameterSets

```powershell
EmailReplyTo [[-Address] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数设置接收通知时回复应指向的电子邮件地址。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailReplyTo -Address "reply@example.com"
Sets the email address to which replies should be directed to "reply@example.com".
```

## PARAMETERS

### -Address

指定回复应指向的电子邮件地址。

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
