---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTextBox

## SYNOPSIS

向 HTML 添加文本，其中 TextBlock 中的每一行都被视为下一行（为每一行添加 BR）。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTextBox [[-TextBlock] <scriptblock>] [-Color <string[]>] [-BackGroundColor <string[]>] [-FontSize <int[]>] [-FontWeight <string[]>] [-FontStyle <string[]>] [-TextDecoration <string[]>] [-FontVariant <string[]>] [-FontFamily <string[]>] [-Alignment <string[]>] [-TextTransform <string[]>] [-Direction <string[]>] [-LineBreak] [<CommonParameters>]
```

## DESCRIPTION

向 HTML 添加文本，其中 TextBlock 中的每一行都被视为下一行（为每一行添加 BR）。
自动换行是 New-HTMLTextBox 与 New-HTMLText 的主要区别：对于 New-HTMLText，除非使用 LineBreak 开关，否则 TextBlock 会被视为单行文本。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTextBox {
    "Hello $UserNotify,"
    ""
    "Your password is due to expire in $PasswordExpiryDays days."
    ""
    'To change your password: '
    '- press CTRL+ALT+DEL -> Change a password...'
    ''
    'If you have forgotten your password and need to reset it, you can do this by clicking here. '
    "In case of problems please contact the HelpDesk by visiting [Evotec Website](https://evotec.xyz) or by sending an email to Help Desk."
    ''
    'Alternatively you can always call Help Desk at +48 22 00 00 00'
    ''
    'Kind regards,'
    'Evotec IT'
}
```

## PARAMETERS

### -Alignment

选择文本的对齐方式。可选值：left、center、right、justify。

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

要设置的文本背景色。可从最多 800 种已定义颜色中选择一种或多种，也可以提供自定义的十六进制值。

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

### -Color

要设置的文本颜色。可从最多 800 种已定义颜色中选择一种或多种，也可以提供自定义的十六进制值。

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

### -Direction

提供文本方向。可选值：rtl。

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

提供字体族。跳过时使用默认字体族。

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

选择字体大小。可以直接提供整数（将按像素处理），也可以提供带其他尺寸单位的字符串值。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases: Size
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

提供字体样式。可选值：normal、italic、oblique。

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

提供字体变体。可选值：normal、small-caps。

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

提供字体粗细。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

指示是否在文本末尾添加换行。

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

### -TextBlock

包含一个或多个字符串的脚本块。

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

### -TextDecoration

提供文字装饰。可选值：none、line-through、overline、underline。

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

提供文字转换方式。可选值：uppercase、lowercase、capitalize。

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
