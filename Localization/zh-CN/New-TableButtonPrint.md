---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonPrint

## SYNOPSIS

创建一个用于打印的新表格按钮，可选指定标题和按钮名称。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonPrint [[-Title] <string>] [[-ButtonName] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个用于打印的新表格按钮，可选指定标题和按钮名称。它可用于向 HTML 表格添加打印按钮。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonPrint -Title "Print Table" -ButtonName "Print"
```

创建一个标题为 "Print Table"、按钮名称为 "Print" 的新表格按钮。

## PARAMETERS

### -ButtonName

按钮上显示的文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

鼠标悬停在按钮上时显示的标题。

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
