---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonPageLength

## SYNOPSIS

创建一个用于设置 DataTable 中每页长度的新表格按钮。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonPageLength [[-Title] <string>] [[-ButtonName] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个用于设置 DataTable 中每页长度的新表格按钮。它允许用户自定义按钮标题和显示文本。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonPageLength -Title "Set Page Length" -ButtonName "Page Length"
```

创建一个标题为 "Set Page Length"、按钮名称为 "Page Length" 的新表格按钮。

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
