---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLMarkdown

## SYNOPSIS

从 Markdown 文本创建 HTML 内容，并提供可自定义的选项。

## SYNTAX

### FilePath (Default)

```powershell
New-HTMLMarkdown -FilePath <string> [-Id <string>] [-omitExtraWLInCodeBlocks] [-EnableStrikethrough] [-EnableEmoji] [-EnableBackslashEscapesHTMLTags] [-EnableMoreStyling] [-HeaderLevelStart <int>] [-EnableGithubCodeBlocks] [-EnableTaskLists] [-DisableTables] [-EnableSimpleLineBreaks] [-EnableRequireSpaceBeforeHeadingText] [-EnableEncodeEmails] [-EnableOpenLinksInNewWindow] [-EnableBackslashEscapes] [-SanitezeHTML] [-EnableTOC] [-Encoding <string>] [<CommonParameters>]
```

### ScriptBlock

```powershell
New-HTMLMarkdown [-ScriptBlock] <scriptblock> [-Id <string>] [-omitExtraWLInCodeBlocks] [-EnableStrikethrough] [-EnableEmoji] [-EnableBackslashEscapesHTMLTags] [-EnableMoreStyling] [-HeaderLevelStart <int>] [-EnableGithubCodeBlocks] [-EnableTaskLists] [-DisableTables] [-EnableSimpleLineBreaks] [-EnableRequireSpaceBeforeHeadingText] [-EnableEncodeEmails] [-EnableOpenLinksInNewWindow] [-EnableBackslashEscapes] [-SanitezeHTML] [-EnableTOC] [-Encoding <string>] [<CommonParameters>]
```

### Content

```powershell
New-HTMLMarkdown -Content <array> [-Id <string>] [-omitExtraWLInCodeBlocks] [-EnableStrikethrough] [-EnableEmoji] [-EnableBackslashEscapesHTMLTags] [-EnableMoreStyling] [-HeaderLevelStart <int>] [-EnableGithubCodeBlocks] [-EnableTaskLists] [-DisableTables] [-EnableSimpleLineBreaks] [-EnableRequireSpaceBeforeHeadingText] [-EnableEncodeEmails] [-EnableOpenLinksInNewWindow] [-EnableBackslashEscapes] [-SanitezeHTML] [-EnableTOC] [-Encoding <string>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLMarkdown 函数将 Markdown 文本转换为 HTML 内容，并提供删除线、emoji、代码块样式、目录等各种自定义选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLMarkdown -FilePath "C:\Markdown\example.md" -EnableStrikethrough -EnableEmoji -EnableTOC
```

将文件 "example.md" 中的 Markdown 内容转换为 HTML，并启用删除线、emoji 和目录。

### EXAMPLE 2

```powershell
$MarkdownContent = @("## Title", "This is a **bold** text.")
New-HTMLMarkdown -Content $MarkdownContent -EnableMoreStyling -EnableTaskLists
```

将数组中的 Markdown 内容转换为 HTML，并启用额外样式和任务列表支持。

## PARAMETERS

### -Content

指定要转换的 Markdown 内容数组。

```yaml
Type: Array
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableTables

用于禁用表格渲染的开关参数。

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

### -EmbedImages

在读取文件或使用 ImageBase 时嵌入本地图片。默认值为 true。设为 false 可保留相对路径的图片引用。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: true
Accept pipeline input: False
Accept wildcard characters: True
```

### -EnableBackslashEscapes

用于启用反斜杠转义的开关参数。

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

### -EnableBackslashEscapesHTMLTags

用于为 HTML 标签启用反斜杠转义的开关参数。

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

### -EnableEmoji

用于启用 emoji 支持的开关参数。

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

### -EnableEncodeEmails

用于启用电子邮件编码的开关参数。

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

### -EnableGithubCodeBlocks

用于启用 GitHub 风格代码块的开关参数。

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

### -EnableMoreStyling

用于启用更多样式选项的开关参数。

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

### -EnableOpenLinksInNewWindow

用于在新窗口中打开链接的开关参数。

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

### -EnableRequireSpaceBeforeHeadingText

用于要求标题文本前必须有空格的开关参数。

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

### -EnableSimpleLineBreaks

用于启用简单换行的开关参数。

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

### -EnableStrikethrough

用于启用删除线样式的开关参数。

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

### -EnableTaskLists

用于在 Markdown 中启用任务列表的开关参数。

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

### -EnableTOC

用于启用目录生成的开关参数。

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

### -Encoding

指定读取 Markdown 内容文件时使用的编码。默认值为 'UTF8'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: UTF8
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

指定包含要转换的 Markdown 内容的文件路径。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderLevelStart

指定 Markdown 内容的起始标题级别。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Id

指定 HTML 容器的 ID 属性。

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

### -ImageBase

相对图片文件的基准目录。默认为 Markdown 文件所在目录。该目录之外的文件和符号链接不会被嵌入。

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

### -omitExtraWLInCodeBlocks

用于省略代码块中多余空白的开关参数。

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

### -SanitezeHTML

用于清理 HTML 内容的开关参数。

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

### -ScriptBlock

指定包含要转换的 Markdown 内容的脚本块。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: True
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
