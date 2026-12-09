---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Add-HTMLScript

## SYNOPSIS

将 JavaScript 内容添加到 HTML 正文。

## SYNTAX

### __AllParameterSets

```powershell
Add-HTMLScript [[-Placement] <string>] [[-Resource] <IDictionary>] [[-ResourceComment] <string>] [[-Link] <string[]>] [[-Content] <string[]>] [[-FilePath] <string[]>] [[-ReplaceData] <IDictionary>] [-AddComments] [-SkipTags] [<CommonParameters>]
```

## DESCRIPTION

此函数通过包含来自文件、字符串或链接的 JavaScript 代码，将 JavaScript 内容添加到 HTML 正文。它允许自定义 JavaScript 内容在 HTML 文档中的放置位置。

## EXAMPLES

### EXAMPLE 1

```powershell
Add-HTMLScript -Placement 'Header' -Resource 'MyScript' -ResourceComment 'Script for functionality X' -Link 'https://example.com/script.js'
Adds an external JavaScript file 'script.js' to the header of the HTML document with a specified comment.
```

### EXAMPLE 2

```powershell
Add-HTMLScript -Placement 'Footer' -Resource 'CustomScript' -ResourceComment 'Custom script for feature Y' -Content 'function myFunction() { // code here }'
Adds custom JavaScript content to the footer of the HTML document with a specified comment.
```

### EXAMPLE 3

```powershell
Add-HTMLScript -Placement 'Inline' -Resource 'InlineScript' -ResourceComment 'Inline script for page Z' -FilePath 'C:\Scripts\inline.js' -ReplaceData @{ 'placeholder' = 'replacement' }
Adds JavaScript code from a file 'inline.js' to be included inline in the HTML document with specified replacements.
```

## PARAMETERS

### -AddComments

指示是否在 JavaScript 内容周围添加注释。默认不添加注释。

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

指定要包含的 JavaScript 内容字符串数组。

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

### -FilePath

指定包含要包含的 JavaScript 代码的文件路径数组。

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

指定要包含的外部 JavaScript 文件的 URL 数组。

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

指定 JavaScript 内容应放置在 HTML 文档中的位置。默认值为 'Header'。可选值：Inline、Header、Footer。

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

### -ReplaceData

指定要在 JavaScript 代码中替换的键值对字典。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Resource

指定包含 JavaScript 内容的资源。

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

指定要随 JavaScript 内容一起包含的注释。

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

指示是否跳过在 JavaScript 内容周围添加 script 标签。默认会添加 script 标签。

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
