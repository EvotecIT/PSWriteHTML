---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLPage

## SYNOPSIS

创建具有指定内容、名称、标题、文件路径和 ID 的新 HTML 页面。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLPage [[-PageContent] <scriptblock>] [-Name] <string> [[-Title] <string>] [[-FilePath] <string>] [[-ID] <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数使用提供的内容和元数据创建新的 HTML 页面。它会为页面生成唯一的 GUID 并将其存储在全局 schema 中。函数返回表示该页面的自定义对象。

## EXAMPLES

### EXAMPLE 1

```powershell
<body><h1>Hello, World!</h1></body></html>" } -Name "index" -Title "Welcome Page" -FilePath "C:\Pages\index.html" -ID "12345"
```

创建一个新的 HTML 页面，内容为简单的 "Hello, World!"，名称为 "index"，标题为 "Welcome Page"，保存到 "C:\Pages\index.html"，ID 为 "12345"。

## PARAMETERS

### -FilePath

HTML 页面将要保存到的文件路径。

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

### -ID

HTML 页面的 ID。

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

### -Name

HTML 页面的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PageContent

包含页面 HTML 内容的脚本块。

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

### -Title

HTML 页面的标题。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
