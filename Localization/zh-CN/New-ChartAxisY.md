---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartAxisY

## SYNOPSIS

使用可自定义的参数为图表创建新的 Y 轴。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartAxisY [[-TitleText] <string>] [[-TitleRotate] <string>] [[-TitleOffsetX] <int>] [[-TitleOffsetY] <int>] [[-TitleFontWeight] <string>] [[-TitleColor] <string>] [[-TitleFontSize] <int>] [[-TitleFontFamily] <string>] [[-MinValue] <int>] [[-MaxValue] <int>] [[-LabelMinWidth] <int>] [[-LabelMaxWidth] <int>] [[-LabelAlign] <string>] [[-LabelFontSize] <Object>] [[-LabelFontFamily] <string>] [[-LabelFontWeight] <string>] [[-LabelFontColor] <string[]>] [[-SeriesName] <string>] [-Show] [-ShowAlways] [-Reversed] [-Opposite] [-Logarithmic] [-ForceNiceScale] [-Floating] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数为图表创建新的 Y 轴。它可以自定义轴的可见性、标题、标签、范围、样式及其他选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartAxisY -Show -TitleText 'Sales' -MinValue 0 -MaxValue 1000 -LabelAlign 'center'
```

创建一个新的 Y 轴，标题为 'Sales'，范围为 0 到 1000，标签居中对齐。

### EXAMPLE 2

```powershell
New-ChartAxisY -Show -ShowAlways -TitleText 'Temperature' -TitleColor 'red' -LabelAlign 'right'
```

创建一个新的 Y 轴，标题为 'Temperature'，始终可见，标题为红色，标签右对齐。

## PARAMETERS

### -Floating

指示 Y 轴是否应浮动。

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

### -ForceNiceScale

指示 Y 轴是否应使用美观刻度（nice scale）。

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

### -LabelAlign

Y 轴标签的对齐方式。可选值：left、center、right。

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

### -LabelFontColor

Y 轴标签的颜色。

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

### -LabelFontFamily

Y 轴标签的字体族。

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

### -LabelFontSize

Y 轴标签的字体大小。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LabelFontWeight

Y 轴标签的字体粗细。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 15
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LabelMaxWidth

Y 轴标签的最大宽度。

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

### -LabelMinWidth

Y 轴标签的最小宽度。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: -1
Accept pipeline input: False
Accept wildcard characters: True
```

### -Logarithmic

指示 Y 轴是否应使用对数刻度。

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

### -MaxValue

Y 轴的最大值。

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

### -MinValue

Y 轴的最小值。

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

### -Opposite

指示 Y 轴是否应位于对侧。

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

### -Reversed

指示 Y 轴是否应反转。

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

### -SeriesName

与 Y 轴关联的系列名称。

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

### -Show

指示是否应显示 Y 轴。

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

### -ShowAlways

指示 Y 轴是否应始终可见。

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

### -TitleColor

Y 轴标题的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TitleStyleColor
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleFontFamily

Y 轴标题的字体族。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TitleStyleFontFamily
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleFontSize

Y 轴标题的字体大小。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases: TitleStyleFontSize
Required: False
Position: 6
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleFontWeight

Y 轴标题的字体粗细。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -TitleOffsetX

Y 轴标题的水平偏移。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleOffsetY

Y 轴标题的垂直偏移。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleRotate

Y 轴标题的旋转角度。可选值：90、270。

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

### -TitleText

要作为 Y 轴标题显示的文本。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
