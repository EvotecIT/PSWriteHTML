---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonExcel

## SYNOPSIS

创建一个可自定义的、用于将数据导出为 Excel 的表格按钮。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonExcel [[-Title] <string>] [[-ButtonName] <string>] [[-TextColumns] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个可自定义的、用于将数据导出为 Excel 的表格按钮。它允许用户指定按钮标题和显示文本。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonExcel -Title "Export to Excel" -ButtonName "Export"
```

创建一个标题为 "Export to Excel"、按钮名称为 "Export" 的新表格按钮。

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

### -TextColumns

要以文本形式导出的列名称，包括较短的纯数字标识符。超过 15 位有效数字的数值会自动以文本形式导出。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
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
