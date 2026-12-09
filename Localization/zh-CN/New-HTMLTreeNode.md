---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTreeNode

## SYNOPSIS

创建具有指定属性的新 HTML 树节点。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTreeNode [[-Children] <scriptblock>] [[-Title] <string>] [[-Id] <string>] [[-Tooltip] <string>] [[-Icon] <string>] [[-IconTooltip] <string>] [[-Checkbox] <string>] [[-HrefLink] <string>] [[-Target] <string>] [-Folder] [-IsSelected] [-IsExpanded] [-Unselectable] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有指定属性的新 HTML 树节点。它允许自定义各种属性，例如标题、ID、文件夹结构、工具提示、图标、选择状态、展开状态等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTreeNode -Title "Folder 1" -Id "folder1" -Folder -Children {
    New-HTMLTreeNode -Title "Item 1" -Id "item1"
    New-HTMLTreeNode -Title "Item 2" -Id "item2"
}
```

### EXAMPLE 2

```powershell
New-HTMLTreeNode -Title "Document" -Id "doc1" -HrefLink "https://example.com" -Target "_blank"
```

## PARAMETERS

### -Checkbox

指定树节点的复选框类型。可选值：none、checkbox、radio。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Children

指定定义树节点子节点的脚本块。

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

### -Folder

指示树节点是否表示文件夹。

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

### -HrefLink

指定树节点的 URL 链接。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Url, Link, UrlLink, Href
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Icon

指定树节点的图标。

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

### -IconTooltip

指定图标的工具提示文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Id

指定树节点的唯一标识符。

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

### -IsExpanded

指示树节点是否展开。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: Expanded
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -IsSelected

指示树节点是否处于选中状态。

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

### -Target

指定 URL 链接的目标窗口。可选值为 "_blank"、"_self"、"_parent"、"_top" 或某个框架名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

指定树节点的标题。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Tooltip

指定树节点的工具提示文本。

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

### -Unselectable

指示树节点是否不可选择。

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
