---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLList

## SYNOPSIS

创建带有可自定义样式选项的 HTML 列表。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLList [[-ListItems] <scriptblock>] [-Type <string>] [-Color <string>] [-BackGroundColor <string>] [-FontSize <Object>] [-FontWeight <string>] [-FontStyle <string>] [-FontVariant <string>] [-FontFamily <string>] [-Alignment <string>] [-TextDecoration <string>] [-TextTransform <string>] [-Direction <string>] [-LineBreak] [-Reversed] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLList 函数生成一个 HTML 列表，支持颜色、字号、字体粗细、对齐方式等多种样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLList -ListItems { 'Item 1', 'Item 2', 'Item 3' } -Type Unordered -Color 'blue' -FontSize 12 -FontWeight 'bold' -Alignment 'center'
```

创建一个无序 HTML 列表，包含三个项目（'Item 1'、'Item 2'、'Item 3'），文字为蓝色、字号 12、粗体并居中对齐。

### EXAMPLE 2

```powershell
New-HTMLList -ListItems { 'Apple', 'Banana', 'Cherry' } -Type Ordered -FontFamily 'Arial' -TextDecoration 'underline' -Direction 'rtl'
```

创建一个有序 HTML 列表，包含三个项目（'Apple'、'Banana'、'Cherry'），使用 Arial 字体、下划线文本装饰，并采用从右到左的文本方向。

## PARAMETERS

### -Alignment

指定列表中文本的对齐方式。可选值：left、center、right、justify。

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

### -BackGroundColor

指定列表的背景色。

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

### -Color

指定列表中文本的颜色。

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

### -Direction

指定文本的方向。可选值：rtl（从右到左）。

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

### -FontFamily

指定列表中文本的字体族。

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

### -FontSize

指定列表中文本的字号。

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

### -FontStyle

指定字体样式。可选值：normal、italic、oblique。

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

### -FontVariant

指定字体变体。可选值：normal、small-caps。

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

### -FontWeight

指定字体粗细。可选值：normal、bold、bolder、lighter，以及 100 到 900 之间的数值。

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

### -LineBreak

指示是否在列表项之间插入换行。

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

### -ListItems

指定要包含在 HTML 列表中的列表项。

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

### -Reversed

指示列表是否应以相反顺序显示。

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

### -TextDecoration

指定文本的装饰。可选值：none、line-through、overline、underline。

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

### -TextTransform

指定文本的转换方式。可选值：uppercase、lowercase、capitalize。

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

### -Type

指定要创建的列表类型。可选值：Unordered（默认）、Ordered。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Unordered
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
