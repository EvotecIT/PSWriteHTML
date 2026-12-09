---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramGroup

## SYNOPSIS

添加一组命名节点，读者可以折叠或展开该组。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramGroup -Name <string> -NodeId <string[]> [-Collapsed] [<CommonParameters>]
```

## DESCRIPTION

在 New-HTMLDiagram 内使用。展开的组会在成员的当前位置绘制带标签的边界；折叠的组只显示一个节点，并保留与其他组或组外节点之间的链接。折叠后共享端点的链接会一起显示，展开组后恢复各自的链接。每个节点只能属于一个组，组名在同一图表内必须唯一。应用新筛选条件时，图表搜索会自动展开组。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLDiagram {
    New-DiagramNode -Id 'proxy' -Label 'Reverse proxy'
    New-DiagramNode -Id 'web' -Label 'Web server'
    New-DiagramGroup -Name 'DMZ' -NodeId 'proxy', 'web' -Collapsed
    New-DiagramLink -From 'proxy' -To 'web'
}
```

## PARAMETERS

### -Collapsed

使组初始处于折叠状态。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -Name

显示在组及其折叠或展开按钮上的标签。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -NodeId

同一 New-HTMLDiagram 块中声明的节点 ID。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

## INPUTS

### None

## OUTPUTS

### System.Collections.IDictionary

返回一个表示图表组的哈希表对象。

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
