---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartDataLabel

## SYNOPSIS

为图表配置数据标签（DataLabels）。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartDataLabel [[-TextAnchor] <string>] [[-OffsetX] <int>] [[-OffsetY] <int>] [[-FontSize] <Object>] [[-FontFamily] <string>] [[-FontColor] <string[]>] [-Enabled] [-Distributed] [<CommonParameters>]
```

## DESCRIPTION

为图表配置数据标签（DataLabels）。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -Distributed

类似于 plotOptions.bar.distributed，此选项使每个数据标签彼此独立。因此，当在 datalabels.style.colors 中提供颜色数组时，颜色数组中的索引与所有系列的各个数据标签索引相关联。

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

### -Enabled

用于确定是否显示数据标签。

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

### -FontColor

数据标签的字体颜色。接受字符串颜色数组。数组中的每个索引对应一个系列。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases: DataLabelsColor
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

标签的字体族。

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

### -FontSize

标签的字体大小。

```yaml
Type: Object
Parameter Sets: (All)
Aliases: DataLabelsFontSize
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OffsetX

设置数据标签的左侧偏移。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases: DataLabelsOffsetX
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OffsetY

设置数据标签的顶部偏移。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextAnchor

文本相对于数据标签绘制位置的对齐方式。可选值：start、middle、end。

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
