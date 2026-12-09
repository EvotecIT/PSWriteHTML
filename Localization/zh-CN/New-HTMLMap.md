---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLMap

## SYNOPSIS

使用指定设置创建新的 HTML 地图。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLMap [[-MapSettings] <scriptblock>] [-Map] <string> [[-AnchorName] <string>] [[-AreaTitle] <string>] [[-PlotTitle] <string>] [[-FillColor] <string>] [[-StrokeColor] <string>] [[-StrokeWidth] <int>] [-ShowAreaLegend] [-ShowPlotLegend] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个可自定义设置的新 HTML 地图，支持地图类型、图例选项、颜色和标题等设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLMap -Map 'World_Countries' -AnchorName 'Map1' -ShowAreaLegend -AreaTitle 'Country Population' -PlotTitle 'Population Density' -FillColor 'blue' -StrokeColor 'black' -StrokeWidth 2
```

创建一个新的 HTML 地图，显示世界国家，区域图例显示国家人口，绘图图例显示人口密度。地图区域填充蓝色、边框为黑色，边框宽度为 2。

### EXAMPLE 2

```powershell
$CustomSettings = {
    # Custom map settings here
}
New-HTMLMap -Map 'Usa_States' -AnchorName 'Map2' -ShowPlotLegend -PlotTitle 'Economic Data' -FillColor 'green' -StrokeColor 'gray' -StrokeWidth 1 -MapSettings $CustomSettings
```

创建一个新的 HTML 地图，显示美国各州，绘图图例显示经济数据。地图区域填充绿色、边框为灰色，边框宽度为 1。自定义地图设置通过脚本块 $CustomSettings 应用。

## PARAMETERS

### -AnchorName

指定渲染地图的 HTML 锚点元素名称。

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

### -AreaTitle

指定区域图例的标题。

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

### -FillColor

指定填充地图区域的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: SliceColor
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Map

指定要显示的地图类型。可选值：Poland、Usa_States、World_Countries、European_Union。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MapSettings

包含要应用的自定义地图设置的脚本块。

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

### -PlotTitle

指定绘图图例的标题。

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

### -ShowAreaLegend

用于指示是否在地图上显示区域图例的开关参数。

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

### -ShowPlotLegend

用于指示是否在地图上显示绘图图例的开关参数。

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

### -StrokeColor

指定地图区域边框的颜色。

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

### -StrokeWidth

指定地图区域边框的宽度。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
