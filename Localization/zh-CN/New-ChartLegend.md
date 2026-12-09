---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartLegend

## SYNOPSIS

创建具有可自定义选项的新图表图例。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartLegend [[-Names] <array>] [[-Color] <string[]>] [[-LegendPosition] <string>] [[-HorizontalAlign] <string>] [[-OffsetX] <int>] [[-OffsetY] <int>] [[-ItemMarginHorizontal] <int>] [[-ItemMarginVertical] <int>] [[-FontSize] <Object>] [[-FontFamily] <string>] [[-FontWeight] <string>] [-HideLegend] [-Floating] [-InverseOrder] [-DisableOnItemClickToggleDataSeries] [-DisableOnItemHoverHighlightDataSeries] [-UseSeriesColors] [<CommonParameters>]
```

## DESCRIPTION

New-ChartLegend 函数创建新的图表图例，支持位置、对齐方式、字体设置等多种自定义选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartLegend -Names @('A', 'B', 'C') -Color @('red', 'blue', 'green') -LegendPosition 'top' -HorizontalAlign 'center' -FontSize 12
```

创建一个包含三个项目（'A'、'B'、'C'）的图表图例，颜色分别为红色、蓝色和绿色，位置在顶部、居中对齐，字体大小为 12。

## PARAMETERS

### -Color

指定图例项的颜色数组。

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

### -DisableOnItemClickToggleDataSeries

指示是否禁用在单击图例项时切换数据系列。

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

### -DisableOnItemHoverHighlightDataSeries

指示是否禁用在悬停图例项时突出显示数据系列。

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

### -Floating

指示图例是否浮动。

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

### -FontFamily

指定图例标签的字体。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

指定图例标签的字体大小。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

指定图例标签的字体粗细。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -HideLegend

指示是否隐藏图例。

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

### -HorizontalAlign

指定图例标签的水平对齐方式。可选值：left、center、right。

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

### -InverseOrder

指示是否按相反顺序显示图例项。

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

### -ItemMarginHorizontal

指定图例项之间的水平间距。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ItemMarginVertical

指定图例项之间的垂直间距。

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

### -LegendPosition

指定图例的位置。可选值：top、left、right、bottom。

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

### -Names

指定图例项的名称数组。

```yaml
Type: Array
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OffsetX

指定图例的水平偏移量。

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

### -OffsetY

指定图例的垂直偏移量。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -UseSeriesColors

指示是否为图例项使用系列颜色。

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
