---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailTo

## SYNOPSIS

定义电子邮件应发送到的电子邮件地址。

## SYNTAX

### __AllParameterSets

```powershell
EmailTo [[-Addresses] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数设置电子邮件应发送到的电子邮件地址。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailTo -Addresses "user1@example.com", "user2@example.com"
Sets the email addresses to which the email should be sent to "user1@example.com" and "user2@example.com".
```

## PARAMETERS

### -Addresses

指定电子邮件应发送到的电子邮件地址数组。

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
