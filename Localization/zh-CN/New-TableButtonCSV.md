---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonCSV

## SYNOPSIS

创建一个可自定义的、用于将数据导出为 CSV 的表格按钮。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonCSV [[-Title] <string>] [[-ButtonName] <string>] [[-Extension] <string>] [[-FileName] <string>] [[-FieldSeparator] <string>] [[-FieldBoundary] <string>] [-DisableBOM] [-RawData] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个可自定义的、用于将数据导出为 CSV 的表格按钮。它允许用户指定按钮标题、文件名以及 CSV 导出的其他设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonCSV -Title "Export to CSV" -FileName "data" -FieldSeparator "," -FieldBoundary "'"
```

创建一个标题为 "Export to CSV" 的新表格按钮，将数据导出到名为 "data.csv" 的 CSV 文件，使用逗号作为字段分隔符、单引号作为字段边界。

## PARAMETERS

### -ButtonName

按钮上显示的文本。默认值为 'CSV'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: CSV
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableBOM

用于禁用导出 CSV 文件中字节顺序标记（BOM）的开关。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Extension

导出的 CSV 文件的扩展名。默认值为 '.csv'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: .csv
Accept pipeline input: False
Accept wildcard characters: True
```

### -FieldBoundary

用于在 CSV 文件中包围字段的字符。默认值为 '"'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: "
Accept pipeline input: False
Accept wildcard characters: True
```

### -FieldSeparator

CSV 文件中字段的分隔字符。默认值为 ';'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: ;
Accept pipeline input: False
Accept wildcard characters: True
```

### -FileName

导出的 CSV 文件的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RawData

为程序化使用方保留类似公式的文本。默认情况下，CSV 导出会在电子表格公式前添加撇号。负数值会保留。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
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
