---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HierarchicalTreeNode

## SYNOPSIS

创建一个新的分层树节点对象。

## SYNTAX

### __AllParameterSets

```powershell
New-HierarchicalTreeNode [[-ID] <string>] [[-Label] <string>] [[-Type] <string>] [[-Description] <string>] [[-To] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个具有指定属性的新分层树节点对象。

## EXAMPLES

### EXAMPLE 1

```powershell
$node = New-HierarchicalTreeNode -ID "1" -Label "Node 1" -Description "This is node 1" -To "0"
Creates a new hierarchical tree node with ID "1", label "Node 1", description "This is node 1", and connected to parent node with ID "0".
```

## PARAMETERS

### -Description

节点的描述。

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

节点的唯一标识符。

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

### -Label

节点的标签或名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Name
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -To

此节点连接到的父节点 ID。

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

### -Type

节点的类型。默认值为 "Organism"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: Organism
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
