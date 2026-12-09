---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLListItem

## SYNOPSIS

创建带有可自定义样式选项的新 HTML 列表项。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLListItem [[-NestedListItems] <scriptblock>] [[-Text] <string[]>] [[-Color] <string[]>] [[-BackGroundColor] <string[]>] [-FontSize <Object[]>] [-FontWeight <string[]>] [-FontStyle <string[]>] [-FontVariant <string[]>] [-FontFamily <string[]>] [-Alignment <string[]>] [-TextDecoration <string[]>] [-TextTransform <string[]>] [-Direction <string[]>] [-LineBreak] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLListItem 函数生成一个 HTML 列表项，支持文本颜色、背景色、字号、字体粗细、对齐方式等多种样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLListItem -Text 'Item 1' -Color 'blue' -FontSize '12px' -FontWeight 'bold' -Alignment 'center'
Creates an HTML list item with the text 'Item 1' in blue color, font size of 12 pixels, bold font weight, and centered alignment.
```

### EXAMPLE 2

```powershell
New-HTMLListItem -Text 'Item 2' -FontFamily 'Arial' -TextDecoration 'underline' -Direction 'rtl'
Creates an HTML list item with the text 'Item 2' in Arial font family, underlined text decoration, and right-to-left direction.
```

## PARAMETERS

### -Alignment

指定列表项中文本的对齐方式。可选值：left、center、right、justify。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackGroundColor

指定列表项的背景色。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Color

指定列表项中文本的颜色。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Direction

指定文本的方向。可选值：rtl（从右到左）。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

指定列表项中文本的字体族。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

指定列表项中文本的字号。

```yaml
Type: Object[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

指定字体样式。可选值：normal、italic、oblique。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVariant

指定字体变体。可选值：normal、small-caps。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

指定字体粗细。可选值：normal、bold、bolder、lighter，以及 100 到 900 之间的数值。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -LineBreak

指示是否在列表项之后插入换行。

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

### -NestedListItems

指定要包含在当前列表项中的嵌套列表项。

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

### -Text

指定列表项的文本内容。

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

### -TextDecoration

指定文本的装饰。可选值：none、line-through、overline、underline。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextTransform

指定文本的转换方式。可选值：uppercase、lowercase、capitalize。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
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
