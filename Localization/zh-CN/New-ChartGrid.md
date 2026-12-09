---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartGrid

## SYNOPSIS

使用可自定义的选项创建新的图表网格。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartGrid [[-BorderColor] <string>] [[-StrokeDash] <int>] [[-Position] <string>] [[-RowColors] <string[]>] [[-RowOpacity] <double>] [[-ColumnColors] <string[]>] [[-ColumnOpacity] <double>] [[-PaddingTop] <int>] [[-PaddingRight] <int>] [[-PaddingBottom] <int>] [[-PaddingLeft] <int>] [-Show] [-xAxisLinesShow] [-yAxisLinesShow] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数创建新的图表网格。它可以自定义网格的可见性、颜色、不透明度、内边距及其他样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartGrid -Show -BorderColor 'black' -StrokeDash 2 -Position 'front' -xAxisLinesShow -yAxisLinesShow -RowColors @('red', 'blue') -RowOpacity 0.7 -ColumnColors @('green', 'yellow') -ColumnOpacity 0.8 -PaddingTop 10 -PaddingRight 5 -PaddingBottom 15 -PaddingLeft 5
```

创建一个具有指定选项的新图表网格，包括可见的网格、黑色边框颜色、虚线边框样式、前置位置、可见的 x 轴和 y 轴线条、红色和蓝色行颜色（不透明度 0.7）、绿色和黄色列颜色（不透明度 0.8）以及内边距值。

### EXAMPLE 2

```powershell
New-ChartGrid -Show -BorderColor 'gray' -RowColors @('orange', 'purple') -ColumnColors @('pink', 'cyan') -PaddingTop 5 -PaddingRight 5 -PaddingBottom 5 -PaddingLeft 5
```

创建一个新图表网格，网格可见、边框为灰色、行颜色为橙色和紫色、列颜色为粉色和青色，并且内边距值相等。

## PARAMETERS

### -BorderColor

网格边框的颜色。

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

### -ColumnColors

网格中列的颜色数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnOpacity

列颜色的不透明度。有效范围为 0 到 1。默认值为 0.5。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: 0.5
Accept pipeline input: False
Accept wildcard characters: True
```

### -PaddingBottom

网格的底部内边距。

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

### -PaddingLeft

网格的左侧内边距。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -PaddingRight

网格的右侧内边距。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -PaddingTop

网格的顶部内边距。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Position

网格的位置。可选值：front、back、default。默认值为 'default'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: default
Accept pipeline input: False
Accept wildcard characters: True
```

### -RowColors

网格中行的颜色数组。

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

### -RowOpacity

行颜色的不透明度。有效范围为 0 到 1。默认值为 0.5。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: 0.5
Accept pipeline input: False
Accept wildcard characters: True
```

### -Show

指示网格是否可见。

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

### -StrokeDash

网格边框的样式。默认值为 0。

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

### -xAxisLinesShow

指示 x 轴线条是否可见。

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

### -yAxisLinesShow

指示 y 轴线条是否可见。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
