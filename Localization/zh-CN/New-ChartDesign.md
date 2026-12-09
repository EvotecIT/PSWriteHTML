---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartDesign

## SYNOPSIS

配置图表的渐变、图像、图案和投影（dropShadow）选项。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartDesign [[-GradientShade] <string>] [[-GradientType] <string>] [[-GradientShadeIntensity] <float>] [[-GradientGradientToColors] <string[]>] [[-GradientOpacityFrom] <float[]>] [[-GradientOpacityTo] <float[]>] [[-GradientStops] <Object>] [[-ImageSource] <string[]>] [[-ImageWidth] <string[]>] [[-ImageHeight] <string[]>] [[-PatternStyle] <string>] [[-PatternWidth] <string>] [[-PatternHeight] <string>] [[-PatternStrokeWidth] <string>] [[-DropShadowEnabledOnSries] <array>] [[-DropShadowTop] <int>] [[-DropShadowColor] <string[]>] [[-DropShadowLeft] <int>] [[-DropShadowBlur] <int>] [[-DropShadowOpacity] <float>] [-GradientInverseColors] [-DropShadowEnabled] [<CommonParameters>]
```

## DESCRIPTION

配置图表渐变、图像、图案和投影选项的详细说明。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -DropShadowBlur

设置阴影的模糊距离。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 18
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropShadowColor

为阴影指定颜色。如果提供数组，每个系列可以有不同的阴影颜色。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropShadowEnabled

为 SVG 路径启用投影。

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

### -DropShadowEnabledOnSries

提供应启用投影的系列索引。

```yaml
Type: Array
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropShadowLeft

设置阴影的左侧偏移。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropShadowOpacity

设置阴影的不透明度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 19
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropShadowTop

设置阴影的顶部偏移。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 15
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientGradientToColors

可选的渐变结束颜色。主颜色数组成为渐变起始颜色（gradientFromColors），此数组成为渐变的结束颜色。数组中的每个索引对应系列索引。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientInverseColors

反转渐变的起始颜色和结束颜色。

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

### -GradientOpacityFrom

起始颜色的不透明度。如果要为不同系列设置不同的不透明度，可以传入数字数组。

```yaml
Type: Single[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientOpacityTo

结束颜色的不透明度。如果要为不同系列设置不同的不透明度，可以传入数字数组。

```yaml
Type: Single[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientShade

渐变阴影的可用选项。可选值：light、dark。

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

### -GradientShadeIntensity

渐变阴影的强度。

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

### -GradientStops

Stops 定义渐变上使用的颜色渐变（ramp）。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientType

渐变类型的可用选项。可选值：horizontal、vertical、diagonal1、diagonal2。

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

### -ImageHeight

所有系列中每张图像的高度。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ImageSource

接受图像路径数组，每个路径对应一个系列。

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

### -ImageWidth

所有系列中每张图像的宽度。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PatternHeight

图案高度，将按此间隔重复。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PatternStrokeWidth

图案线条宽度，表示图案描边的粗细。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PatternStyle

可用的图案样式。可选值：verticalLines、horizontalLines、slantedLines、squares、circles。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PatternWidth

图案宽度，将按此间隔重复。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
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
