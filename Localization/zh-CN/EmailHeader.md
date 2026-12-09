---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailHeader

## SYNOPSIS

根据提供的 ScriptBlock 创建电子邮件头。

## SYNTAX

### __AllParameterSets

```powershell
EmailHeader [[-EmailHeader] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的 ScriptBlock 创建电子邮件头，可在发送电子邮件之前自定义邮件头。

## EXAMPLES

### EXAMPLE 1

```powershell
$EmailHeader = {
    'From: sender@example.com'
    'To: recipient@example.com'
    'Subject: Hello World'
}
$Headers = EmailHeader -EmailHeader $EmailHeader
Creates email headers with sender, recipient, and subject information.
```

## PARAMETERS

### -EmailHeader

指定包含电子邮件头内容的 ScriptBlock。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
