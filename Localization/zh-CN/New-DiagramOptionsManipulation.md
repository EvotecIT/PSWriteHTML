---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramOptionsManipulation

## SYNOPSIS

创建一个用于操作网络可视化中图表选项的对象。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramOptionsManipulation [[-InitiallyActive] <bool>] [[-AddNode] <bool>] [[-AddEdge] <bool>] [[-EditNode] <bool>] [[-EditEdge] <bool>] [[-DeleteNode] <bool>] [[-DeleteEdge] <bool>] [<CommonParameters>]
```

## DESCRIPTION

创建一个对象，用于操作网络可视化中的图表选项。它提供用于控制操作工具初始状态以及指定允许哪些操作动作的选项。

## EXAMPLES

### EXAMPLE 1

```powershell
$options = New-DiagramOptionsManipulation -InitiallyActive $true -AddNode $true -AddEdge $true
Creates a new object with manipulation options where adding nodes and edges is allowed and the manipulation tools are initially active.
```

## PARAMETERS

### -AddEdge

是否启用添加边选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AddNode

是否启用添加节点选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DeleteEdge

是否启用删除边选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DeleteNode

是否启用删除节点选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -EditEdge

是否启用编辑边选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -EditNode

是否启用编辑节点选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -InitiallyActive

加载可视化时操作工具是否初始处于激活状态。

```yaml
Type: Nullable`1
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
