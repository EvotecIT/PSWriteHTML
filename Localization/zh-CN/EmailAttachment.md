---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailAttachment

## SYNOPSIS

为邮件头附件创建电子邮件附件对象。

## SYNTAX

### __AllParameterSets

```powershell
EmailAttachment [[-FilePath] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数专门用于创建邮件头附件对象。它接受文件路径数组，并返回表示该附件的自定义对象。

## EXAMPLES

### EXAMPLE 1

```powershell
$Attachment = EmailAttachment -FilePath 'C:\Files\attachment1.txt', 'C:\Files\attachment2.pdf'
Creates an email attachment object with two file paths for header attachments.
```

### EXAMPLE 2

```powershell
$Files = 'C:\Files\attachment1.txt', 'C:\Files\attachment2.pdf'
$Attachment = EmailAttachment -FilePath $Files
Creates an email attachment object with multiple file paths for header attachments.
```

## PARAMETERS

### -FilePath

指定附件的文件路径数组。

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
