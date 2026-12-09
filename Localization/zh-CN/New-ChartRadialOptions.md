---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartRadialOptions

## SYNOPSIS

为径向图创建可自定义的选项。

## SYNTAX

### CircleType

```powershell
New-ChartRadialOptions [-CircleType <Object>] [-HollowBackGroundColor <string>] [-HollowMargin <string>] [-HollowSize <string>] [-TrackDropShadow <string>] [-TrackDropShadowTop <string>] [-TrackDropShadowLeft <string>] [-TrackDropShadowBlur <string>] [-TrackDropShadowOpacity <string>] [-DataLabelNameOffsetY <string>] [-DataLabelNameColor <string>] [-DataLabelNameFontSize <string>] [-DataLabelValueShow] [-DataLabelValueColor <string>] [-DataLabelValueFontSize <string>] [-FillType <string>] [-GradientShade <string>] [-GradientType <string>] [-GradientToColors <string>] [-GraidentStops <array>] [-StrokeLineCap <string>] [-Labels <string[]>] [<CommonParameters>]
```

### CustomAngle

```powershell
New-ChartRadialOptions [-StartAngle <int>] [-EndAngle <int>] [-HollowBackGroundColor <string>] [-HollowMargin <string>] [-HollowSize <string>] [-TrackDropShadow <string>] [-TrackDropShadowTop <string>] [-TrackDropShadowLeft <string>] [-TrackDropShadowBlur <string>] [-TrackDropShadowOpacity <string>] [-DataLabelNameOffsetY <string>] [-DataLabelNameColor <string>] [-DataLabelNameFontSize <string>] [-DataLabelValueShow] [-DataLabelValueColor <string>] [-DataLabelValueFontSize <string>] [-FillType <string>] [-GradientShade <string>] [-GradientType <string>] [-GradientToColors <string>] [-GraidentStops <array>] [-StrokeLineCap <string>] [-Labels <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数定义径向图的各种可自定义选项，例如圆形类型、角度、颜色、阴影、标签、渐变等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartRadialOptions -CircleType 'FullCircleTop' -StartAngle 0 -EndAngle 180 -HollowBackGroundColor 'white' -HollowMargin '10px' -HollowSize '50%' -TrackDropShadow 'black' -TrackDropShadowTop '2px' -TrackDropShadowLeft '2px' -TrackDropShadowBlur '5px' -TrackDropShadowOpacity '0.5' -DataLabelNameOffsetY '20px' -DataLabelNameColor 'black' -DataLabelNameFontSize '12px' -DataLabelValueShow -DataLabelValueColor 'red' -DataLabelValueFontSize '14px' -FillType 'solid' -GradientShade 'dark' -GradientType 'vertical' -GradientToColors @('red', 'blue') -GraidentStops @('0%', '100%') -StrokeLineCap 'round' -Labels @('Label1', 'Label2')
```

使用指定参数为径向图创建可自定义选项。

## PARAMETERS

### -CircleType

指定径向图的圆形类型。可选值：FullCircleTop、FullCircleBottom、FullCircleBottomLeft、FullCircleLeft、Speedometer、SemiCircleGauge。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelNameColor

指定径向图中数据标签名称的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelNameFontSize

指定径向图中数据标签名称的字体大小。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelNameOffsetY

指定径向图中数据标签名称的 Y 轴偏移量。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelValueColor

指定径向图中数据标签值的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelValueFontSize

指定径向图中数据标签值的字体大小。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelValueShow

指示是否在径向图中显示数据标签值。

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

### -EndAngle

指定径向图的结束角度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FillType

指定径向图的填充类型。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientShade

指定径向图中渐变的阴影。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientToColors

指定径向图中渐变的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GradientType

指定径向图的渐变类型。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -GraidentStops

指定径向图的渐变停止点。

```yaml
Type: Array
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HollowBackGroundColor

指定径向图空心区域的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HollowMargin

指定径向图空心区域的边距。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HollowSize

指定径向图空心区域的大小。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Labels

指定径向图的标签数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StartAngle

指定径向图的起始角度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StrokeLineCap

指定径向图中描边的线帽样式。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackDropShadow

指定径向图轨道的投影。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackDropShadowBlur

指定径向图轨道投影的模糊效果。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackDropShadowLeft

指定径向图轨道的左侧阴影。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackDropShadowOpacity

指定径向图轨道投影的不透明度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackDropShadowTop

指定径向图轨道的顶部阴影。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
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
