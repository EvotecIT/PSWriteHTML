---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailSubject

## SYNOPSIS

定义电子邮件的主题行。

## SYNTAX

### __AllParameterSets

```powershell
EmailSubject [[-Subject] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数设置电子邮件消息的主题行。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailSubject -Subject "Important Notification"
Sets the subject line of the email to "Important Notification".
```

## PARAMETERS

### -Subject

指定电子邮件的主题行。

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
