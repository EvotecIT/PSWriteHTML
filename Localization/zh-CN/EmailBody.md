---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailBody

## SYNOPSIS

定义电子邮件正文内容的样式属性。

## SYNTAX

### __AllParameterSets

```powershell
EmailBody [[-EmailBody] <scriptblock>] [-Color <string>] [-BackGroundColor <string>] [-LineHeight <string>] [-FontSize <Object>] [-FontWeight <string>] [-FontStyle <string>] [-FontVariant <string>] [-FontFamily <string>] [-Alignment <string>] [-TextDecoration <string>] [-TextTransform <string>] [-Direction <string>] [-Online] [-Format] [-Minify] [-Parameter <IDictionary>] [<CommonParameters>]
```

## DESCRIPTION

此函数定义电子邮件正文内容的样式属性，例如颜色、背景色、字号、字重、字体样式、字体系列、对齐方式、文本装饰、文本转换、方向等。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailBody -Alignment 'Value'
```

## PARAMETERS

### -Alignment

指定电子邮件正文中文本的对齐方式。可选值：left、center、right、justify。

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

指定电子邮件正文的背景色。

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

指定电子邮件正文中文本的颜色。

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

指定电子邮件正文中文本的方向。可选值为 rtl。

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

### -EmailBody

指定包含电子邮件正文内容的 ScriptBlock。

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

### -FontFamily

指定电子邮件正文中文本的字体系列。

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

指定电子邮件正文中文本的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases: Size
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

指定电子邮件正文中的字体样式。可选值：normal、italic、oblique。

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

指定电子邮件正文中的字体变体。可选值：normal、small-caps。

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

指定电子邮件正文中的字重。可选值：normal、bold、bolder、lighter，以及 100 到 900 的数值。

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

### -Format

用于格式化电子邮件正文内容的开关参数。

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

### -LineHeight

指定电子邮件正文中文本的行高。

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

### -Minify

用于压缩电子邮件正文内容的开关参数。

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

### -Online

用于指示电子邮件正文内容是否在线的开关参数。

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

### -Parameter

指定用于设置电子邮件正文内容样式的其他参数。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextDecoration

指定电子邮件正文中文本的装饰。可选值：none、line-through、overline、underline。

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

指定电子邮件正文中文本的转换。可选值：uppercase、lowercase、capitalize。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
