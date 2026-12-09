---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLImage

## SYNOPSIS

创建带有图像链接或内联嵌入图像的 IMG 标签。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLImage [[-Source] <string>] [[-UrlLink] <uri>] [[-AlternativeText] <string>] [[-Class] <string>] [[-Target] <string>] [[-Width] <Object>] [[-Height] <Object>] [-Inline] [-DisableCache] [<CommonParameters>]
```

## DESCRIPTION

创建带有图像链接或内联嵌入图像的 IMG 标签。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLImage -Source 'https://evotec.pl/image.png' -UrlLink 'https://evotec.pl/' -AlternativeText 'My other text' -Class 'otehr' -Width '100%'
```

## PARAMETERS

### -AlternativeText

指定图像的替代文本，用于图像因某种原因无法显示时。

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

### -BackgroundColor

设置图像外层容器的背景色。使用 Transparent 可让周围背景透出。电子邮件客户端在深色模式下可能会调整颜色。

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

### -Class

覆盖链接的默认 CSS 设置。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: logo
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableCache

禁用图片缓存。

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

### -Height

图像的高度（可选）。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Inline

将给定的图像 URL/文件直接插入 HTML。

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

### -Source

图像的链接或图像的文件路径。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Target

target 属性指定在何处打开链接的文档。

- `_blank` 在新窗口或标签页中打开链接的文档
- `_self` 在点击时所在的同一框架中打开链接的文档（这是默认值）
- `_parent` 在父框架中打开链接的文档
- `_top` 在整个窗口的正文中打开链接的文档

此外还可以指定框架名称。默认值为 `_blank`。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: _blank
Accept pipeline input: False
Accept wildcard characters: True
```

### -UrlLink

指定用户点击图像时所跳转页面的 URL。

```yaml
Type: Uri
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

图像的宽度（可选）。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
