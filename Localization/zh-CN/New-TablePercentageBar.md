---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TablePercentageBar

## SYNOPSIS

创建带有指定属性的表格百分比条对象。

## SYNTAX

### __AllParameterSets

```powershell
New-TablePercentageBar [[-ConditionalFormatting] <scriptblock>] [[-ColumnID] <int>] [[-ColumnName] <string>] [[-Type] <string>] [[-TextColor] <string>] [[-BorderColor] <string>] [[-BorderStyle] <string>] [[-BarColor] <string>] [[-BackgroundColor] <string>] [[-RoundValue] <int>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的属性创建新的表格百分比条对象，可自定义表格中百分比条的外观。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TablePercentageBar -ColumnID 1 -ColumnName "Progress" -Type 'round' -TextColor "#ffffff" -BorderColor "#000000" -BorderStyle 'solid' -BarColor "#00ff00" -BackgroundColor "#ffffff" -RoundValue 2
```

为列 "Progress" 创建带有指定属性的表格百分比条对象。

## PARAMETERS

### -BackgroundColor

指定百分比条的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarColor

指定百分比条本身的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderColor

指定百分比条边框的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderStyle

指定百分比条边框的样式。可选值：solid、outset、groove、ridge。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnID

指定显示百分比条的列 ID。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnName

指定显示百分比条的列名。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ConditionalFormatting

指定百分比条的任何条件格式规则。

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

### -RoundValue

指定百分比值要保留的小数位数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextColor

指定百分比条内文字的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Type

指定百分比条的形状。可选值：square、round。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
