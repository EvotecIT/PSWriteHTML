---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramLink

## SYNOPSIS

在两个节点之间创建新的图表连接线。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramLink [[-From] <string[]>] [[-To] <string[]>] [[-Label] <string>] [[-ArrowsToScaleFactor] <int>] [[-ArrowsToType] <string>] [[-ArrowsMiddleScaleFactor] <int>] [[-ArrowsMiddleType] <string>] [[-ArrowsFromScaleFactor] <int>] [[-ArrowsFromType] <string>] [[-Color] <string>] [[-ColorHighlight] <string>] [[-ColorHover] <string>] [[-ColorInherit] <string>] [[-ColorOpacity] <double>] [[-Length] <string>] [[-Width] <int>] [[-HoverWidth] <int>] [[-SelectionWidth] <int>] [[-Value] <int>] [[-FontColor] <string>] [[-FontSize] <Object>] [[-FontName] <string>] [[-FontBackground] <string>] [[-FontStrokeWidth] <Object>] [[-FontStrokeColor] <string>] [[-FontAlign] <string>] [[-FontMulti] <string>] [[-FontVAdjust] <int>] [[-WidthConstraint] <int>] [[-SmoothType] <string>] [[-SmoothForceDirection] <string>] [[-SmoothRoundness] <string>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-ArrowStrikethrough] [-Chosen] [-Dashes] [<CommonParameters>]
```

## DESCRIPTION

在可视化表示中创建连接两个节点的图表连接线。

## EXAMPLES

### EXAMPLE 1

```powershell
An example of creating a new diagram link.
```

## PARAMETERS

### -ArrowsFromEnabled

用于启用连接线起点箭头的开关参数。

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

### -ArrowsFromScaleFactor

指定连接线起点箭头的缩放因子。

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

### -ArrowsFromType

指定连接线起点箭头的类型。可选值：arrow、bar、circle。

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

### -ArrowsMiddleEnabled

用于启用连接线中部箭头的开关参数。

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

### -ArrowsMiddleScaleFactor

指定连接线中部箭头的缩放因子。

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

### -ArrowsMiddleType

指定连接线中部箭头的类型。可选值：arrow、bar、circle。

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

### -ArrowsToEnabled

用于启用连接线末端箭头的开关参数。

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

### -ArrowsToScaleFactor

指定连接线末端箭头的缩放因子。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases: ArrowsToScaleFacto
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ArrowsToType

指定连接线末端箭头的类型。可选值：arrow、bar、circle。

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

### -ArrowStrikethrough

用于为连接线启用删除线效果的开关参数。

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

### -Chosen

用于将连接线标记为已选中的开关参数。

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

### -Color

指定连接线的颜色。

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

### -ColorHighlight

指定连接线高亮时的颜色。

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

### -ColorHover

指定连接线悬停时的颜色。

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

### -ColorInherit

指定连接线颜色的继承方式。可选值：true、false、from、to、both。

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

### -ColorOpacity

指定连接线颜色的不透明度，范围在 0 到 1 之间。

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

### -Dashes

用于为连接线启用虚线样式的开关参数。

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

### -FontAlign

可选值：horizontal、top、middle、bottom。对齐方式决定标签在边上的对齐方式。默认值 horizontal 使标签水平对齐，与边的方向无关。选择 horizontal 以外的选项时，标签会根据边的方向对齐。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 25
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontBackground

指定字体的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 22
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontColor

指定标签的字体颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 19
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontMulti

指定标签是否支持多行或 Markdown/HTML 格式。可选值：false、true、markdown、html。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 26
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontName

指定标签的字体名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 21
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

指定标签的字体大小。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 20
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStrokeColor

指定字体的描边颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 24
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStrokeWidth

指定字体的描边宽度（以像素为单位）。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 23
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVAdjust

指定标签的垂直调整量。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 27
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -From

指定连接线的起始节点。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverWidth

指定连接线在鼠标悬停时的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Label

指定连接线的标签文本。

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

### -Length

指定连接线的长度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SelectionWidth

指定连接线被选中时的宽度。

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

### -SmoothForceDirection

可选值：horizontal、vertical、none。该选项仅与 cubicBezier 曲线一起使用。为 true 时选择 horizontal；为 false 时使用较大的方向（比较节点间的 x 距离与 y 距离）。如果 x 距离较大则使用 horizontal。这适合与分层布局配合使用。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 30
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SmoothRoundness

可接受范围：0 .. 1.0。此参数调整平滑曲线的圆润度，适用于除 dynamic 以外的所有类型。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 31
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SmoothType

可选值：dynamic、continuous、discrete、diagonalCross、straightCross、horizontal、vertical、curvedCW、curvedCCW、cubicBezier。可以查看示例了解这些样式的效果并选择最喜欢的一个！使用 dynamic 时，边会有一个不可见的支持节点引导其形状。该节点参与物理模拟。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 29
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -To

指定连接线的结束节点。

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

### -Value

指定连接线的值。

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

### -Width

指定连接线的宽度。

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

### -WidthConstraint

指定连接线的宽度约束。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 28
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
