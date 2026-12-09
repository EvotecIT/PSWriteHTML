---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTableStyle

## SYNOPSIS

为 HTML 表格应用新样式。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTableStyle [-Type <string>] [-FontSize <string>] [-FontWeight <string>] [-FontStyle <string>] [-FontVariant <string>] [-FontFamily <string>] [-BackgroundColor <string>] [-TextColor <string>] [-TextDecoration <string>] [-TextTransform <string>] [-TextAlign <string>] [-BorderTopStyle <Object>] [-BorderTopColor <string>] [-BorderTopWidthSize <string>] [-BorderBottomStyle <Object>] [-BorderBottomColor <string>] [-BorderBottomWidthSize <string>] [-BorderLeftStyle <Object>] [-BorderLeftColor <string>] [-BorderLeftWidthSize <string>] [-BorderRightStyle <Object>] [-BorderRightColor <string>] [-BorderRightWidthSize <string>] [<CommonParameters>]
```

## DESCRIPTION

为 HTML 表格应用新样式。目前仅适用于 DataTables（JavaScript）。它不会影响仅使用 CSS 的表格（如电子邮件等）。请注意，这会影响所有表格，而不仅仅是一个表格。

## EXAMPLES

### EXAMPLE 1

```powershell
$Table = Get-Process | Select-Object -First 3
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Yellow -TextColor Aquamarine -TextAlign center -Type RowOdd
New-HTMLTableStyle -BackgroundColor Red -TextColor Aquamarine -Type Button
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor DarkSlateGray -TextColor Aquamarine -TextAlign center -Type RowEven
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor DarkSlateGray -TextColor Aquamarine -TextAlign center -Type Row
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor DarkSlateGray -TextColor Aquamarine -TextAlign center -Type Header
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Orange -TextColor Aquamarine -TextAlign center -Type Footer
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Orange -TextColor Aquamarine -TextAlign center -Type RowSelectedEven
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Green -TextColor Aquamarine -TextAlign center -Type RowSelectedOdd
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Yellow -TextColor Aquamarine -TextAlign center -Type RowHover
New-HTMLTableStyle -FontFamily 'Calibri' -BackgroundColor Red -TextColor Aquamarine -TextAlign center -Type RowHoverSelected
New-HTMLTableStyle -Type Header -BorderLeftStyle dashed -BorderLeftColor Red -BorderLeftWidthSize 1px
New-HTMLTableStyle -Type Footer -BorderLeftStyle dotted -BorderLeftColor Red -BorderleftWidthSize 1px
New-HTMLTableStyle -Type Footer -BorderTopStyle none -BorderTopColor Red -BorderTopWidthSize 5px -BorderBottomColor Yellow -BorderBottomStyle solid
New-HTMLTableStyle -Type Footer -BorderTopStyle none -BorderTopColor Red -BorderTopWidthSize 5px -BorderBottomColor Yellow -BorderBottomStyle solid
New-HTMLTableStyle -Type Footer -BorderTopStyle none -BorderTopColor Red -BorderTopWidthSize 5px -BorderBottomColor Yellow -BorderBottomStyle none

New-HTML -ShowHTML -HtmlData {
    New-HTMLTable -DataTable $table -HideButtons {

    } -DisablePaging
} -FilePath $PSScriptRoot\Example7_TableStyle.html -Online
```

## PARAMETERS

### -BackgroundColor

设置背景色。从 800 种颜色中选择一种，或提供十六进制值。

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

### -BorderBottomColor

设置底部边框的颜色。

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

### -BorderBottomStyle

设置底部边框的样式。允许的选项：'none'、'hidden'、'dotted'、'dashed'、'solid'、'double'、'groove'、'ridge'、'inset'、'outset'。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderBottomWidthSize

设置底部边框的宽度。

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

### -BorderLeftColor

设置左侧边框的颜色。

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

### -BorderLeftStyle

设置左侧边框的样式。允许的选项：'none'、'hidden'、'dotted'、'dashed'、'solid'、'double'、'groove'、'ridge'、'inset'、'outset'。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderLeftWidthSize

设置左侧边框的宽度。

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

### -BorderRightColor

设置右侧边框的颜色。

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

### -BorderRightStyle

设置右侧边框的样式。允许的选项：'none'、'hidden'、'dotted'、'dashed'、'solid'、'double'、'groove'、'ridge'、'inset'、'outset'。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderRightWidthSize

设置右侧边框的宽度。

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

### -BorderTopColor

设置顶部边框的颜色。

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

### -BorderTopStyle

设置顶部边框的样式。允许的选项：'none'、'hidden'、'dotted'、'dashed'、'solid'、'double'、'groove'、'ridge'、'inset'、'outset'。可选值：none、hidden、dotted、dashed、solid、double、groove、ridge、inset、outset。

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

### -BorderTopWidthSize

设置顶部边框的宽度。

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

指定用于文本的字体。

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

设置文本的字体大小。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TextSize
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

设置用于文本的字体样式。允许的样式：'normal'、'italic'、'oblique'。可选值：normal、italic、oblique。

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

设置用于文本的字体变体。允许的变体：'normal'、'small-caps'。在小型大写字母字体中，所有小写字母都会转换为大写字母。不过，转换后的大写字母显示的字号比文本中原有的大写字母更小。可选值：normal、small-caps。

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

设置文本的字体粗细。允许的选项：'normal'、'bold'、'bolder'、'lighter'、'100'、'200'、'300'、'400'、'500'、'600'、'700'、'800'、'900'。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -TextAlign

设置文本对齐方式。允许的选项：'left'、'right'、'center'、'justify'。可选值：left、right、center、justify。

```yaml
Type: String
Parameter Sets: (All)
Aliases: FontAlign, Align
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextColor

设置文本颜色。从 800 种颜色中选择一种，或提供十六进制值。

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

### -TextDecoration

设置不同的字体装饰。允许的选项：'none'、'line-through'、'overline'、'underline'。可选值：none、line-through、overline、underline。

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

设置不同的文本转换。允许的选项：'uppercase'、'lowercase'、'capitalize'。可选值：uppercase、lowercase、capitalize。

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

选择要应用样式的类型。可选：'Content'、'Table'、'Header'、'Row'、'Footer'、'RowOdd'、'RowEven'、'RowSelected'、'RowSelectedEven'、'RowSelectedOdd'、'RowHover'、'RowHoverSelected'、'Button'。Content 与 Row 重复。可选值：Content、Table、Header、Row、Footer、RowOdd、RowEven、RowSelected、RowSelectedEven、RowSelectedOdd、RowHover、RowHoverSelected、Button。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Table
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
