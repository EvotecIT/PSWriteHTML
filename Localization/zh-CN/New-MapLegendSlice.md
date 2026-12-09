---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-MapLegendSlice

## SYNOPSIS

创建新的地图图例扇区。

## SYNTAX

### __AllParameterSets

```powershell
New-MapLegendSlice [-Type] <Object> [[-Label] <string>] [[-FillColor] <string>] [[-HoverFillColor] <string>] [[-StrokeWidth] <int>] [[-Transform] <string>] [[-HoverTransform] <string>] [[-HoverStrokeWidth] <int>] [[-MinimumValue] <float>] [[-MaximumValue] <float>] [[-Value] <float>] [[-DisplayInLegend] <bool>] [[-InitializeClicked] <bool>] [[-Size] <int>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定参数创建新的地图图例扇区。

## EXAMPLES

### EXAMPLE 1

```powershell
New-MapLegendSlice -Label "Slice 1" -FillColor "Blue" -MinimumValue 0 -MaximumValue 100 -DisplayInLegend $true
```

## PARAMETERS

### -DisplayInLegend

指定是否在图例中显示该扇区。默认为 true。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FillColor

用于填充扇区的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: SliceColor
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverFillColor

指定鼠标悬停时填充扇区的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: HoverSliceColor
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverStrokeWidth

指定鼠标悬停时扇区边框的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverTransform

指定鼠标悬停时应用的变换效果。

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

### -InitializeClicked

设为 true 可在加载地图时将图例项初始化为“已点击”状态。默认为 false。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Label

图例中该扇区的标签。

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

### -MaximumValue

定义该扇区区间的最大值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinimumValue

定义该扇区区间的最小值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Size

指定扇区的大小。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StrokeWidth

指定扇区边框的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Transform

指定应用于扇区的变换效果。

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

### -Type

指定扇区的类型。可选值：area、plot。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

扇区的固定值。使用此参数可代替 'MinimumValue' 和 'MaximumValue' 设置具体值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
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
