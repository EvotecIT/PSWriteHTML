---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailListItem

## SYNOPSIS

创建可自定义文本样式的 HTML 列表项。

## SYNTAX

### __AllParameterSets

```powershell
EmailListItem [[-Text] <string[]>] [[-Color] <string[]>] [[-BackGroundColor] <string[]>] [[-FontSize] <int[]>] [[-FontWeight] <string[]>] [[-FontStyle] <string[]>] [[-FontVariant] <string[]>] [[-FontFamily] <string[]>] [[-Alignment] <string[]>] [[-TextDecoration] <string[]>] [[-TextTransform] <string[]>] [[-Direction] <string[]>] [-LineBreak] [<CommonParameters>]
```

## DESCRIPTION

EmailListItem 函数生成 HTML 列表项，并提供可自定义的文本样式选项，例如颜色、字号、字重、字体样式、对齐方式、文本装饰、文本转换等。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailListItem -Text "Example Text" -Color "red" -FontSize 14 -FontWeight "bold" -Alignment "center"
Creates an HTML list item with the text "Example Text" in red color, font size 14, bold font weight, and centered alignment.
```

## PARAMETERS

### -Alignment

指定文本的对齐方式。可选值：left、center、right、justify。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackGroundColor

指定列表项的背景色。默认值为空数组。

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

### -Color

指定文本的颜色。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Direction

指定文本的方向。可选值为 rtl。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

指定文本的字体系列。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

指定文本的字号。默认值为空数组。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

指定文本的字体样式。可选值：normal、italic、oblique。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVariant

指定文本的字体变体。可选值：normal、small-caps。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

指定文本的字重。可选值：normal、bold、bolder、lighter，以及 100 到 900 的数值。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -LineBreak

指示是否应在列表项之后添加换行。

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

### -Text

指定列表项的文本内容。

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

### -TextDecoration

指定文本的装饰。可选值：none、line-through、overline、underline。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextTransform

指定文本的转换。可选值：uppercase、lowercase、capitalize。默认值为空数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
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
