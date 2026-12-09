---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLHierarchicalTree

## SYNOPSIS

使用 D3.js 在 HTML 中创建分层树结构。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLHierarchicalTree [[-TreeView] <scriptblock>] [-Autosize] [<CommonParameters>]
```

## DESCRIPTION

此函数使用 D3.js 库，根据提供的树视图数据生成 HTML 分层树结构。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLHierarchicalTree -TreeView {
    @{
        Type = 'TreeNode'
        Settings = @{
            id = 1
            parentId = 0
            name = 'Root'
            description = 'Root Node'
        }
    }
} -Autosize
# Generates a hierarchical tree with a root node.
```

## PARAMETERS

### -Autosize

指示 SVG 的尺寸应根据节点确定，还是使用配置的高度/宽度。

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

### -TreeView

指定用于生成分层树结构的树视图数据。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
