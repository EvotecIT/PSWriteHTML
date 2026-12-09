---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramOptionsLayout

## SYNOPSIS

定义分层图表的布局选项。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramOptionsLayout [[-RandomSeed] <int>] [[-ImprovedLayout] <bool>] [[-ClusterThreshold] <int>] [[-HierarchicalEnabled] <bool>] [[-HierarchicalLevelSeparation] <int>] [[-HierarchicalNodeSpacing] <int>] [[-HierarchicalTreeSpacing] <int>] [[-HierarchicalBlockShifting] <bool>] [[-HierarchicalEdgeMinimization] <bool>] [[-HierarchicalParentCentralization] <bool>] [[-HierarchicalDirection] <string>] [[-HierarchicalSortMethod] <string>] [[-HierarchicalShakeTowards] <string>] [<CommonParameters>]
```

## DESCRIPTION

启用分层布局后，它会覆盖部分其他选项。物理模拟会被设置为分层排斥求解器，动态平滑边会被转换为静态平滑边。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -ClusterThreshold

improvedLayout 适用的聚类阈值。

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

### -HierarchicalBlockShifting

减少空白的方法。可单独使用，也可与边最小化结合使用。每个节点会检查空白，并在遵守各层 nodeSpacing 的前提下，沿自身分支尽可能移动。这主要用于初始布局。若启用物理模拟，布局将由物理模拟决定。不过这仍会大幅加快稳定时间！

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalDirection

分层布局的方向。可用选项为：UD、DU、LR、RL，简而言之即上到下、下到上、左到右、右到左。可选值：FromUpToDown、FromDownToUp、FromLeftToRight、FromRigthToLeft。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalEdgeMinimization

减少空白的方法。可单独使用，也可与块移动结合使用。启用块移动通常能加快布局过程。每个节点会尝试沿其自由轴移动以减少其边的总长度。这主要用于初始布局。若启用物理模拟，布局将由物理模拟决定。不过这仍会大幅加快稳定时间！

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalEnabled

为 true 时，布局引擎按默认设置以分层方式放置节点。切换是否使用分层布局系统。若未定义此选项，则当此对象中定义了任何属性时它会被设为 true。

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

### -HierarchicalLevelSeparation

不同层级之间的距离。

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

### -HierarchicalNodeSpacing

自由轴上节点之间的最小距离。仅用于初始布局。若启用物理模拟，则以那里的节点距离作为有效节点距离。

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

### -HierarchicalParentCentralization

为 true 时，布局算法完成后父节点会重新居中。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalShakeTowards

控制定向布局中是将所有根节点排布在顶部并使其子节点尽量靠近根节点（roots），还是将所有叶子节点排布在底部并使其父节点尽量靠近子节点（leaves，默认）。可选值：roots、leaves。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalSortMethod

根据数据确定节点层级的算法。可选值为：hubsize、directed。hubsize 将边最多的节点放在顶部，并据此评估其余层级。directed 遵循边的 to 和 from 数据，A --> B 表示 B 的层级低于 A。可选值：hubsize、directed。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalTreeSpacing

不同树（独立网络）之间的距离。仅用于初始布局。若启用物理模拟，则由排斥模型决定树之间的距离。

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

### -ImprovedLayout

启用后，网络会使用 Kamada Kawai 算法进行初始布局。对于超过 100 个节点的网络，会自动执行聚类以减少节点数量，从而大幅改善稳定时间。若网络高度互联（没有或很少有叶子节点），这可能不适用并会回退到旧方法。性能将在未来改进。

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

### -RandomSeed

在不使用分层布局时，节点最初被随机放置，这意味着每次稳定后的结果都不同。若手动提供随机种子，则每次布局都相同。理想情况下，可以先使用未定义的种子反复重载，直到对布局满意，再使用 getSeed() 方法获取种子。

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
