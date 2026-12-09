---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailLayout

## SYNOPSIS

定义电子邮件内容的布局结构。

## SYNTAX

### __AllParameterSets

```powershell
EmailLayout [[-Layout] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用 ScriptBlock 定义电子邮件内容的布局结构。它会为电子邮件内容生成 HTML 表格布局。

## EXAMPLES

### EXAMPLE 1

```powershell
$EmailLayout = {
    'Content goes here'
}
EmailLayout -Layout $EmailLayout
Generates an HTML table layout for the email content with the specified content.
```

## PARAMETERS

### -Layout

指定包含电子邮件内容布局结构的 ScriptBlock。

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

### -Width

设置外层布局宽度。数字和像素字符串（如 800 或 '800px'）使用像素；百分比（如 '75%'）保持相对宽度；其他 CSS 长度仅作为 CSS 输出。省略 Width 以保持全宽布局。不同电子邮件客户端对 CSS 的支持各不相同。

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
