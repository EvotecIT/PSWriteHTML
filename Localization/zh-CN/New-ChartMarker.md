---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartMarker

## SYNOPSIS

创建具有可自定义选项的新图表标记。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartMarker [[-Size] <int>] [[-Color] <string[]>] [[-StrokeColors] <string[]>] [[-StrokeWidth] <int[]>] [[-StrokeOpacity] <int[]>] [[-StrokeDashArray] <int[]>] [[-FillOpacity] <int[]>] [[-Shape] <string[]>] [[-Radius] <int[]>] [[-OffsetX] <int[]>] [[-OffsetY] <int[]>] [[-HoverSize] <int[]>] [[-HoverSizeOffset] <int[]>] [-ShowNullDataPoints] [<CommonParameters>]
```

## DESCRIPTION

此函数定义图表标记的属性，例如大小、颜色、形状和其他视觉属性。它允许自定义图表中标记的外观。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLChart -Title 'Incidents Reported vs Solved' -TitleAlignment center {
    New-ChartMarker -Size 30 -Color red -Shape square -StrokeColors yellow
}
```

## PARAMETERS

### -Color

设置标记点的填充颜色。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FillOpacity

指定标记填充颜色的不透明度。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverSize

指定标记处于活动状态时的固定大小。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverSizeOffset

与固定大小不同，此选项以原始标记大小为基础，在其基础上增加或减少数值。例如，如果 markers.size 为 6 且 markers.hover.sizeOffset 为 3，则悬停时标记的大小为 9。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OffsetX

设置标记的左侧偏移量。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OffsetY

设置标记的顶部偏移量。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Radius

指定标记的半径（适用于方形形状）。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Shape

定义标记的形状。可用的形状选项为 circle 或 square。可选值：circle、square。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShowNullDataPoints

确定是否在线条图/面积图中为 null 值显示标记。如果禁用，线条图/面积图中的任何 null 值都将不可见。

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

### -Size

指定标记点的大小。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StrokeColors

指定标记的描边颜色。接受单一颜色，或在多系列图表中接受颜色数组。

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

### -StrokeDashArray

定义标记周围边框中的虚线。数值越大，边框中虚线之间的间隔越大。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StrokeOpacity

指定标记周围边框的不透明度。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StrokeWidth

设置标记的描边大小。

```yaml
Type: Int32[]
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
