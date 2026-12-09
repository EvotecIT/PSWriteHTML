---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramOptionsLinks

## SYNOPSIS

为图表中的边创建一组新选项。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramOptionsLinks [[-ArrowsToEnabled] <bool>] [[-ArrowsToScaleFactor] <int>] [[-ArrowsToType] <string>] [[-ArrowsMiddleEnabled] <bool>] [[-ArrowsMiddleScaleFactor] <int>] [[-ArrowsMiddleType] <string>] [[-ArrowsFromEnabled] <bool>] [[-ArrowsFromScaleFactor] <int>] [[-ArrowsFromType] <string>] [[-ArrowStrikethrough] <bool>] [[-Chosen] <bool>] [[-Color] <string>] [[-ColorHighlight] <string>] [[-ColorHover] <string>] [[-ColorInherit] <string>] [[-ColorOpacity] <double>] [[-Dashes] <bool>] [[-Length] <string>] [[-Width] <int>] [[-HoverWidth] <int>] [[-SelectionWidth] <int>] [[-Value] <int>] [[-FontColor] <string>] [[-FontSize] <int>] [[-FontName] <string>] [[-FontBackground] <string>] [[-FontStrokeWidth] <int>] [[-FontStrokeColor] <string>] [[-FontAlign] <string>] [[-FontMulti] <string>] [[-FontVAdjust] <int>] [[-WidthConstraint] <int>] [[-SmoothType] <string>] [[-SmoothForceDirection] <string>] [[-SmoothRoundness] <double>] [<CommonParameters>]
```

## DESCRIPTION

为图表中的边创建一组新选项，可自定义箭头、颜色、字体和约束等各种属性。

## EXAMPLES

### EXAMPLE 1

```powershell
New-DiagramOptionsLinks -ArrowsToEnabled $true -ArrowsToScaleFactor 2 -ArrowsToType 'arrow' -ArrowsMiddleEnabled $false -ArrowsMiddleScaleFactor 1 -ArrowsMiddleType 'bar' -ArrowsFromEnabled $true -ArrowsFromScaleFactor 2 -ArrowsFromType 'circle' -ArrowStrikethrough $false -Chosen $true -Color 'blue' -ColorHighlight 'yellow' -ColorHover 'green' -ColorInherit 'from' -ColorOpacity 0.8 -Dashes $false -Length '100px' -FontColor 'black' -FontSize 12 -FontName 'Arial' -FontBackground 'white' -FontStrokeWidth 1 -FontStrokeColor 'gray' -FontAlign 'center' -FontMulti 'true' -FontVAdjust 0 -WidthConstraint 150
```

创建一个带有特定配置的图表边选项对象。

## PARAMETERS

### -ArrowsFromEnabled

是否启用从边出发的箭头。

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

### -ArrowsFromScaleFactor

从边出发箭头的缩放因子。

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

从边出发箭头的类型。可选值：arrow、bar、circle。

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

是否启用边中部的箭头。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ArrowsMiddleScaleFactor

边中部箭头的缩放因子。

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

### -ArrowsMiddleType

边中部箭头的类型。可选值：arrow、bar、circle。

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

### -ArrowsToEnabled

是否启用指向边的箭头。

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

### -ArrowsToScaleFactor

指向边箭头的缩放因子。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ArrowsToType

指向边箭头的类型。可选值：arrow、bar、circle。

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

### -ArrowStrikethrough

箭头是否具有删除线效果。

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

### -Chosen

边是否处于选中状态。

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

### -Color

边的颜色。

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

### -ColorHighlight

边高亮时的颜色。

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

### -ColorHover

边悬停时的颜色。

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

### -ColorInherit

边颜色的继承方式。可选值：true、false、from、to、both。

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

### -ColorOpacity

边颜色的不透明度，范围在 0 到 1 之间。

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

### -Dashes

边是否使用虚线。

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

### -FontAlign

字体的对齐方式。可选值：center、left。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 28
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontBackground

边上字体的背景颜色。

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

### -FontColor

边上字体的颜色。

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

### -FontMulti

字体是否支持多行。可选值：false、true、markdown、html。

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

### -FontName

边的字体名称。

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

### -FontSize

字体大小（以像素为单位）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 23
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStrokeColor

边上字体的描边颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 27
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStrokeWidth

字体描边宽度（以像素为单位）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 26
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVAdjust

字体的垂直调整量。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 30
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HoverWidth

边在鼠标悬停时的宽度。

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

### -Length

边的长度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SelectionWidth

边被选中时的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 20
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SmoothForceDirection

仅与 cubicBezier 曲线一起使用。为 true 时选择 horizontal；为 false 时使用较大的方向。适合与分层布局配合使用。可选值：horizontal、vertical、none。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 33
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SmoothRoundness

调整平滑曲线的圆润度。可接受范围：0 .. 1.0。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 34
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SmoothType

边的平滑类型。可选值：dynamic、continuous、discrete、diagonalCross、straightCross、horizontal、vertical、curvedCW、curvedCCW、cubicBezier。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 32
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

边的值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 21
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

边的宽度。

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

### -WidthConstraint

边的宽度约束。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 31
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
