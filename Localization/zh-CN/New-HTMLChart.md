---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLChart

## SYNOPSIS

创建具有可自定义设置的新 HTML 图表。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLChart [[-ChartSettings] <scriptblock>] [[-Title] <string>] [[-TitleAlignment] <string>] [[-TitleMargin] <int>] [[-TitleOffsetX] <int>] [[-TitleOffsetY] <int>] [[-TitleFloating] <int>] [[-TitleFontSize] <Object>] [[-TitleFontWeight] <string>] [[-TitleFontFamily] <string>] [[-TitleColor] <string>] [[-SubTitle] <string>] [[-SubTitleAlignment] <string>] [[-SubTitleMargin] <int>] [[-SubTitleOffsetX] <int>] [[-SubTitleOffsetY] <int>] [[-SubTitleFloating] <int>] [[-SubTitleFontSize] <Object>] [[-SubTitleFontWeight] <string>] [[-SubTitleFontFamily] <string>] [[-SubTitleColor] <string>] [[-Height] <Object>] [[-Width] <Object>] [[-Id] <string>] [[-Group] <string>] [-Gradient] [-Patterned] [<CommonParameters>]
```

## DESCRIPTION

此函数创建新的 HTML 图表，可自定义标题、副标题、尺寸、颜色等设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLChart -Title "Sales Data" -ChartSettings {
    // Chart configuration settings here
}
```

创建标题为 "Sales Data" 并带有自定义图表设置的 HTML 图表。

### EXAMPLE 2

```powershell
New-HTMLChart -Title "Sales Data" -SubTitle "Quarterly Sales" -Height 400 -Width 600 -Gradient -Id "SalesChart"
```

创建一个标题为 "Sales Data"、副标题为 "Quarterly Sales"、高度 400、宽度 600、使用渐变色并指定 ID 的 HTML 图表。

## PARAMETERS

### -BackgroundColor

设置图表背景色。省略时图表使用 ApexCharts 默认的透明背景。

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

### -ChartSettings

指定图表设置。该值应为包含图表配置的脚本块。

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

### -Gradient

指示是否在图表中使用渐变色。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: GradientColors
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Group

指定图表所属的组。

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

### -Height

指定图表高度。默认值为 350。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 21
Default value: 350
Accept pipeline input: False
Accept wildcard characters: True
```

### -Id

指定图表的 ID。如果未提供，将生成随机 ID。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 23
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Patterned

指示是否在图表中使用图案颜色。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: PatternedColors
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -SubTitle

指定图表的副标题。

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

### -SubTitleAlignment

指定图表副标题的对齐方式。可选值：center、left、right。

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

### -SubTitleColor

指定图表副标题的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 20
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SubTitleFloating

指定图表副标题是否浮动。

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

### -SubTitleFontFamily

指定图表副标题的字体族。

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

### -SubTitleFontSize

指定图表副标题的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SubTitleFontWeight

指定图表副标题的字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 18
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SubTitleMargin

指定图表副标题的外边距。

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

### -SubTitleOffsetX

指定图表副标题的水平偏移。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SubTitleOffsetY

指定图表副标题的垂直偏移。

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

### -TextColor

设置图表默认的文本颜色。标题、图例和坐标轴的颜色选项可以覆盖它。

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

### -Title

指定图表的标题。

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

### -TitleAlignment

指定图表标题的对齐方式。可选值：center、left、right。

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

### -TitleColor

指定图表标题的颜色。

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

### -TitleFloating

指定图表标题是否浮动。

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

### -TitleFontFamily

指定图表标题的字体族。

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

### -TitleFontSize

指定图表标题的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleFontWeight

指定图表标题的字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -TitleMargin

指定图表标题的外边距。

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

### -TitleOffsetX

指定图表标题的水平偏移。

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

### -TitleOffsetY

指定图表标题的垂直偏移。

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

### -Width

指定图表宽度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 22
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
