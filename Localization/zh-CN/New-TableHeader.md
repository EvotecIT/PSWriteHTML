---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableHeader

## SYNOPSIS

创建带有指定样式选项的新表头。

## SYNTAX

### __AllParameterSets

```powershell
New-TableHeader [[-Names] <string[]>] [[-Title] <string>] [[-Color] <string>] [[-BackGroundColor] <string>] [[-FontSize] <Object>] [[-FontWeight] <string>] [[-FontStyle] <string>] [[-FontVariant] <string>] [[-FontFamily] <string>] [[-Alignment] <string>] [[-TextDecoration] <string>] [[-TextTransform] <string>] [[-Direction] <string>] [[-ColumnCount] <int>] [[-ResponsiveOperations] <string>] [-AddRow] [<CommonParameters>]
```

## DESCRIPTION

New-TableHeader 函数创建带有可自定义样式选项的新表头，例如字号、颜色、对齐方式等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableHeader -Names "Name", "Age", "Email" -Title "Employee Information" -Color "black" -BackGroundColor "lightgray" -FontSize 14 -FontWeight "bold" -FontStyle "normal" -FontVariant "normal" -FontFamily "Arial" -Alignment "center" -TextDecoration "none" -TextTransform "uppercase" -Direction "ltr" -AddRow -ColumnCount 3 -Display "all"
Creates a table header with specified column names, title, and styling options.
```

## PARAMETERS

### -AddRow

用于向表头添加额外一行的开关参数。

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

### -Alignment

指定表头的对齐方式。可选值：left、center、right、justify。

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

### -BackGroundColor

指定表头的背景色。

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

### -BorderColor

指定匹配表头单元格的 CSS 边框颜色。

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

### -BorderStyle

指定匹配表头单元格的 CSS 边框样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderWidth

指定匹配表头单元格的 CSS 边框宽度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Color

指定表头的文字颜色。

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

### -ColumnCount

指定表头中的列数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 18
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Direction

指定表头的文字方向。可选值：rtl。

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

### -FontFamily

指定表头的字体族。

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

### -FontSize

指定表头的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

指定表头的字体样式。可选值：normal、italic、oblique。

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

### -FontVariant

指定表头的字体变体。可选值：normal、small-caps。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

指定表头的字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -Names

指定表头的列名数组。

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

### -NamesAlignment

独立于合并标题对齐各个列名。可选值：left、center、right、justify。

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

### -ResponsiveOperations

指定表头在响应式断点下的操作。可选值：all、none、never、desktop、not-desktop、tablet-l、tablet-p、mobile-l、mobile-p、min-desktop、max-desktop、tablet、not-tablet、min-tablet、max-tablet、not-tablet-l、min-tablet-l、max-tablet-l、not-tablet-p、min-tablet-p、max-tablet-p、mobile、not-mobile、min-mobile、max-mobile、not-mobile-l、min-mobile-l、max-mobile-l、not-mobile-p、min-mobile-p、max-mobile-p。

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

### -TextDecoration

指定表头的文字装饰。可选值：none、line-through、overline、underline。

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

### -TextTransform

指定表头的文字转换。可选值：uppercase、lowercase、capitalize。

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

### -Title

指定表头的标题。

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

覆盖合并标题或整行标题的对齐方式。可选值：left、center、right、justify。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
