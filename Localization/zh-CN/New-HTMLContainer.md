---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLContainer

## SYNOPSIS

创建具有可自定义选项的新 HTML 容器元素。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLContainer [[-HTML] <scriptblock>] [-Width <Object>] [-Margin <string>] [-Density <string>] [-AnchorName <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建新的 HTML 容器元素，可指定内容、宽度、外边距和锚点名称等选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLContainer -HTML {
    // HTML content here
} -Width '50%' -Margin '10px' -AnchorName 'myAnchor'
```

创建一个包含自定义 HTML 内容、宽度为 50%、外边距为 10px、锚点名称为 'myAnchor' 的 HTML 容器。

### EXAMPLE 2

```powershell
New-HTMLContainer -HTML {
    // More HTML content
}
```

创建一个包含额外 HTML 内容、使用默认宽度和外边距的 HTML 容器。

## PARAMETERS

### -AnchorName

指定容器的锚点名称。如果未提供，将生成随机锚点名称。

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

### -Density

指定面板的密度。这将自动为面板启用响应式换行。可选值：Spacious、Comfortable、Compact、Dense、VeryDense。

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

### -HTML

以脚本块形式指定放置在容器内的内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: Content
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Margin

指定容器的外边距。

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

### -Width

指定容器的宽度。默认值为 '100%'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 100%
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
