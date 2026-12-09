---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLGage

## SYNOPSIS

创建具有可自定义选项的新 HTML 仪表。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLGage [[-GageContent] <scriptblock>] [[-Type] <string>] [[-BackgroundGaugageColor] <string>] [-Value] <decimal> [[-ValueSymbol] <string>] [[-ValueColor] <string>] [[-ValueFont] <string>] [[-MinValue] <int>] [[-MinText] <string>] [[-MaxValue] <int>] [[-MaxText] <string>] [[-DecimalNumbers] <int>] [[-GaugageWidth] <decimal>] [[-Label] <string>] [[-LabelColor] <string>] [[-ShadowOpacity] <decimal>] [[-ShadowSize] <int>] [[-ShadowVerticalOffset] <int>] [[-PointerTopLength] <int>] [[-PointerBottomLength] <int>] [[-PointerBottomWidth] <int>] [[-StrokeColor] <string>] [[-PointerStrokeWidth] <int>] [[-PointerStrokeLinecap] <Object>] [[-PointerColor] <string>] [[-HumanFriendlyDecimal] <int>] [[-SectorColors] <string[]>] [[-Width] <int>] [[-Height] <int>] [[-LevelColors] <string[]>] [[-StartAnimationTime] <int>] [[-StartAnimationType] <string>] [[-RefreshAnimationTime] <int>] [[-RefreshAnimationType] <string>] [[-DonutStartAngle] <int>] [[-ValueMinFontSize] <int>] [[-LabelMinFontSize] <int>] [[-MinLabelMinFontSize] <int>] [[-MaxLabelMinFontSize] <int>] [[-TargetLine] <decimal>] [[-TargetLineColor] <string>] [[-TargetLineWidth] <decimal>] [-Reverse] [-Counter] [-ShowInnerShadow] [-NoGradient] [-Pointer] [-HideValue] [-HideMinMax] [-FormatNumber] [-DisplayRemaining] [-HumanFriendly] [-UseAbsoluteValues] [-Differential] [<CommonParameters>]
```

## DESCRIPTION

该函数创建新的 HTML 仪表，可自定义类型、颜色、字体、数值等选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLGage -Value 75 -Label "Progress" -Type "Donut" -MinValue 0 -MaxValue 100 -SectorColors @("red", "yellow", "green")
```

创建一个 donut 仪表，值为 75，标签为 "Progress"，范围为 0 到 100，扇区颜色为 red、yellow 和 green。

### EXAMPLE 2

```powershell
New-HTMLGage -Value 65 -Label "Performance" -MinValue 0 -MaxValue 100 -TargetLine 80 -TargetLineColor "red" -TargetLineWidth 3
```

创建一个仪表，在 80 处显示目标线以表示目标。

## PARAMETERS

### -BackgroundGaugageColor

仪表的背景颜色。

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

### -Counter

指示是否显示计数器。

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

### -DecimalNumbers

要显示的小数位数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Differential

指示仪表是否从中心而不是从最小值开始填充。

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

### -DisplayRemaining

指示是否显示剩余值。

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

### -DonutStartAngle

donut 模式下的起始角度（默认 90）。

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

### -FormatNumber

指示是否格式化数字。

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

### -GageContent

仪表的内容。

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

### -GaugageWidth

仪表的宽度。

```yaml
Type: Decimal
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Height

仪表的高度（像素）。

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

### -HideMinMax

指示是否隐藏最小值和最大值。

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

### -HideValue

指示是否隐藏数值。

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

### -HumanFriendly

指示是否以人类易读的格式显示数值。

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

### -HumanFriendlyDecimal

以人类易读格式显示时要保留的小数位数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 25
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Label

要在仪表上显示的标签。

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

### -LabelColor

标签的颜色。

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

### -LabelMinFontSize

标签的绝对最小字号（默认 10）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 36
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LevelColors

默认渐变扇区的颜色数组（例如 @("green", "yellow", "red")）。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 29
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MaxLabelMinFontSize

最大值标签的绝对最小字号（默认 10）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 38
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MaxText

最大值处要显示的文本。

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

### -MaxValue

仪表的最大值。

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

### -MinLabelMinFontSize

最小值标签的绝对最小字号（默认 10）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 37
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinText

最小值处要显示的文本。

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

### -MinValue

仪表的最小值。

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

### -NoGradient

指示是否禁用渐变。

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

### -Pointer

指示是否显示指针。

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

### -PointerBottomLength

指针底部的长度。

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

### -PointerBottomWidth

指针底部的宽度。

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

### -PointerColor

指针的颜色。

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

### -PointerStrokeLinecap

指针描边的端点样式。可选值：none、square、round。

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

### -PointerStrokeWidth

指针描边的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 22
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PointerTopLength

指针顶部的长度。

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

### -RefreshAnimationTime

刷新动画的长度（毫秒，默认 700）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 32
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RefreshAnimationType

刷新动画的类型。可选值：linear、>、<、<>、bounce。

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

### -Reverse

指示仪表是否反向显示。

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

### -SectorColors

用于仪表不同扇区的颜色数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 26
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadowOpacity

阴影的不透明度。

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

### -ShadowSize

阴影的大小。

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

### -ShadowVerticalOffset

阴影的垂直偏移。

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

### -ShowInnerShadow

指示是否显示内阴影。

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

### -StartAnimationTime

初始动画的长度（毫秒，默认 700）。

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

### -StartAnimationType

初始动画的类型。可选值：linear、>、<、<>、bounce。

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

### -StrokeColor

描边的颜色。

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

### -TargetLine

显示目标线所在的数值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 39
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TargetLineColor

目标线的颜色（默认 "#000000"）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 40
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TargetLineWidth

目标线的宽度（默认 1.5）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 41
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Type

指定要创建的仪表类型。可选值：Gage、Donut。默认值为 Gage。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: Gage
Accept pipeline input: False
Accept wildcard characters: True
```

### -UseAbsoluteValues

指示是否为自定义扇区使用绝对值。默认使用百分比值。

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

### -Value

要在仪表上显示的数值。此参数为必需参数。

```yaml
Type: Decimal
Parameter Sets: (All)
Aliases:
Required: True
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ValueColor

仪表上显示数值的颜色。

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

### -ValueFont

仪表上显示数值的字体。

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

### -ValueMinFontSize

数值标签的绝对最小字号（默认 16）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 35
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ValueSymbol

与数值一起显示的符号。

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

### -Width

仪表的宽度（像素）。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
