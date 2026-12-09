---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailLayoutRow

## SYNOPSIS

定义电子邮件内容中行的布局结构。

## SYNTAX

### __AllParameterSets

```powershell
EmailLayoutRow [[-RowLayout] <scriptblock>] [[-Height] <string>] [[-BorderTopStyle] <Object>] [[-BorderTopColor] <string>] [[-BorderTopWidthSize] <string>] [[-BorderBottomStyle] <Object>] [[-BorderBottomColor] <string>] [[-BorderBottomWidthSize] <string>] [[-BorderLeftStyle] <Object>] [[-BorderLeftColor] <string>] [[-BorderLeftWidthSize] <string>] [[-BorderRightStyle] <Object>] [[-BorderRightColor] <string>] [[-BorderRightWidthSize] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用 ScriptBlock 定义电子邮件内容中行的布局结构。它会为电子邮件内容生成 HTML 表格行布局。

## EXAMPLES

### EXAMPLE 1

```powershell
$RowLayout = {
    'Column 1 content'
    'Column 2 content'
}
$Row = EmailLayoutRow -RowLayout $RowLayout -Height '50px' -BorderTopStyle 'solid' -BorderTopColor 'black' -BorderTopWidthSize '1px' -BorderBottomStyle 'dotted' -BorderBottomColor 'gray' -BorderBottomWidthSize '2px' -BorderLeftStyle 'dashed' -BorderLeftColor 'blue' -BorderLeftWidthSize '1px' -BorderRightStyle 'dotted' -BorderRightColor 'green' -BorderRightWidthSize '1px'
Generates an HTML table row layout with specified content and border styles.
```

## PARAMETERS

### -BorderBottomColor

指定底部边框的颜色。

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

### -BorderBottomStyle

指定底部边框的样式。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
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
Position: 7
Default value: None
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
Position: 9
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
Position: 8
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
Position: 10
Default value: None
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
Position: 12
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
Position: 11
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
Position: 13
Default value: None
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
Position: 3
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
Position: 2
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
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Height

指定行的高度。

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

### -RowLayout

指定包含行内容的 ScriptBlock。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
