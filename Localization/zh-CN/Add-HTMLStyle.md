---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Add-HTMLStyle

## SYNOPSIS

将 CSS 样式添加到 HTML 文档。

## SYNTAX

### __AllParameterSets

```powershell
Add-HTMLStyle [[-Placement] <string>] [[-Resource] <IDictionary>] [[-ResourceComment] <string>] [[-Link] <string[]>] [[-Content] <string[]>] [[-FilePath] <string[]>] [[-Css] <IDictionary>] [[-ReplaceData] <IDictionary>] [[-RelType] <string>] [-AddComment] [-SkipTags] [<CommonParameters>]
```

## DESCRIPTION

Add-HTMLStyle 函数允许以多种方式将 CSS 样式添加到 HTML 文档，例如内联样式、外部样式表，以及来自文件或字符串的内容。

## EXAMPLES

### EXAMPLE 1

```powershell
Add-HTMLStyle -Placement 'Header' -Resource 'styles.css' -ResourceComment 'Custom styles' -Link 'https://example.com/styles.css'
```

将带自定义注释的链接 CSS 样式表添加到 HTML 文档的头部。

### EXAMPLE 2

```powershell
Add-HTMLStyle -Placement 'Inline' -Content 'body { background-color: lightblue; }' -ResourceComment 'Inline styles'
```

将带自定义注释的内联 CSS 样式直接添加到 HTML 文档正文。

### EXAMPLE 3

```powershell
Add-HTMLStyle -Placement 'Footer' -Css @{ 'body' = @{ 'background-color' = 'lightblue' } } -ResourceComment 'Custom CSS'
```

将一个 CSS 样式哈希表转换为样式表，并连同自定义注释添加到 HTML 文档的页脚。

## PARAMETERS

### -AddComment

开关参数，用于在添加的 CSS 样式周围添加注释。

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

### -Content

指定要直接添加到 HTML 文档的 CSS 内容数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Css

指定要转换并添加到 HTML 文档的 CSS 样式哈希表。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases: CssInline
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

指定包含要添加到 HTML 文档的 CSS 内容的文件路径数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Link

指定要在 HTML 文档中链接的外部 CSS 样式表的 URL 数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Placement

指定 CSS 样式应放置在 HTML 文档中的位置。默认值为 'Header'。可选值：Inline、Header、Footer。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: Header
Accept pipeline input: False
Accept wildcard characters: True
```

### -RelType

指定链接样式表的关系类型。默认值为 'preload'。可选值：dns-prefetch、preconnect、preload。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: preload
Accept pipeline input: False
Accept wildcard characters: True
```

### -ReplaceData

指定要在 CSS 内容中替换的数据哈希表。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Resource

指定要作为 CSS 样式添加的资源。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ResourceComment

指定要添加的资源的注释。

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

### -SkipTags

开关参数，用于在插入 CSS 内容时跳过添加 HTML 标签。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
