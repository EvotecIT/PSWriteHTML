---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailLayoutColumn

## SYNOPSIS

定义电子邮件内容中列的布局结构。

## SYNTAX

### __AllParameterSets

```powershell
EmailLayoutColumn [[-ColumnLayout] <scriptblock>] [[-Width] <string>] [[-Alignment] <string>] [[-Padding] <string>] [[-PaddingTop] <string>] [[-PaddingRight] <string>] [[-PaddingBottom] <string>] [[-PaddingLeft] <string>] [[-BorderTopStyle] <Object>] [[-BorderTopColor] <string>] [[-BorderTopWidthSize] <string>] [[-BorderBottomStyle] <Object>] [[-BorderBottomColor] <string>] [[-BorderBottomWidthSize] <string>] [[-BorderLeftStyle] <Object>] [[-BorderLeftColor] <string>] [[-BorderLeftWidthSize] <string>] [[-BorderRightStyle] <Object>] [[-BorderRightColor] <string>] [[-BorderRightWidthSize] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的参数定义电子邮件内容中列的布局结构，可自定义列的宽度、对齐方式、内边距和边框等布局属性。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailLayoutColumn -Alignment 'Value'
```

## PARAMETERS

### -Alignment

指定列内内容的对齐方式。可选值：left、center、right、justify。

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

### -BorderBottomColor

指定底部边框的颜色。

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

### -BorderBottomStyle

指定底部边框的样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderBottomWidthSize

指定底部边框的宽度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderLeftColor

指定左侧边框的颜色。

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

### -BorderLeftStyle

指定左侧边框的样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderLeftWidthSize

指定左侧边框的宽度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderRightColor

指定右侧边框的颜色。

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

### -BorderRightStyle

指定右侧边框的样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderRightWidthSize

指定右侧边框的宽度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 19
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderTopColor

指定顶部边框的颜色。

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

### -BorderTopStyle

指定顶部边框的样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderTopWidthSize

指定顶部边框的宽度。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnLayout

指定包含列内容的 ScriptBlock。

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

### -Padding

指定列四周的内边距。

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

### -PaddingBottom

指定列底部的内边距。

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

### -PaddingLeft

指定列左侧的内边距。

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

### -PaddingRight

指定列右侧的内边距。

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

### -PaddingTop

指定列顶部的内边距。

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

指定列的宽度。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
