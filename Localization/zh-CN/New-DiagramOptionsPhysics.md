---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramOptionsPhysics

## SYNOPSIS

配置网络可视化的物理模拟设置。

## SYNTAX

### BarnesHut (Default)

```powershell
New-DiagramOptionsPhysics [-Enabled <bool>] [-Solver <string>] [-StabilizationEnabled <bool>] [-Stabilizationiterations <int>] [-StabilizationupdateInterval <int>] [-StabilizationonlyDynamicEdges <bool>] [-Stabilizationfit <bool>] [-MaxVelocity <int>] [-MinVelocity <int>] [-Timestep <int>] [-AdaptiveTimestep <bool>] [-BarnesHutTheta <double>] [-BarnesHutGravitationalConstant <int>] [-BarnesHutCentralGravity <double>] [-BarnesHutSpringLength <int>] [-BarnesHutSpringConstant <double>] [-BarnesHutDamping <double>] [-BarnesHutAvoidOverlap <int>] [-WindX <int>] [-WindY <int>] [<CommonParameters>]
```

### ForceAtlas2Based

```powershell
New-DiagramOptionsPhysics [-Enabled <bool>] [-Solver <string>] [-StabilizationEnabled <bool>] [-Stabilizationiterations <int>] [-StabilizationupdateInterval <int>] [-StabilizationonlyDynamicEdges <bool>] [-Stabilizationfit <bool>] [-MaxVelocity <int>] [-MinVelocity <int>] [-Timestep <int>] [-AdaptiveTimestep <bool>] [-ForceAtlas2BasedTheta <double>] [-ForceAtlas2BasedGravitationalConstant <int>] [-ForceAtlas2BasedCentralGravity <double>] [-ForceAtlas2BasedSpringLength <int>] [-ForceAtlas2BasedSpringConstant <double>] [-ForceAtlas2BasedDamping <double>] [-ForceAtlas2BasedAvoidOverlap <int>] [-WindX <int>] [-WindY <int>] [<CommonParameters>]
```

### Repulsion

```powershell
New-DiagramOptionsPhysics [-Enabled <bool>] [-Solver <string>] [-StabilizationEnabled <bool>] [-Stabilizationiterations <int>] [-StabilizationupdateInterval <int>] [-StabilizationonlyDynamicEdges <bool>] [-Stabilizationfit <bool>] [-MaxVelocity <int>] [-MinVelocity <int>] [-Timestep <int>] [-AdaptiveTimestep <bool>] [-RepulsionNodeDistance <int>] [-RepulsionCentralGravity <double>] [-RepulsionSpringLength <int>] [-RepulsionSpringConstant <double>] [-RepulsionDamping <double>] [-WindX <int>] [-WindY <int>] [<CommonParameters>]
```

### HierarchicalRepulsion

```powershell
New-DiagramOptionsPhysics [-Enabled <bool>] [-Solver <string>] [-StabilizationEnabled <bool>] [-Stabilizationiterations <int>] [-StabilizationupdateInterval <int>] [-StabilizationonlyDynamicEdges <bool>] [-Stabilizationfit <bool>] [-MaxVelocity <int>] [-MinVelocity <int>] [-Timestep <int>] [-AdaptiveTimestep <bool>] [-HierarchicalRepulsionNodeDistance <int>] [-HierarchicalRepulsionCentralGravity <double>] [-HierarchicalRepulsionSpringLength <int>] [-HierarchicalRepulsionSpringConstant <double>] [-HierarchicalRepulsionDamping <double>] [-HierarchicalRepulsionAvoidOverlap <double>] [-WindX <int>] [-WindY <int>] [<CommonParameters>]
```

## DESCRIPTION

详细配置网络可视化的物理模拟设置，可自定义稳定化、速度限制、时间步长及其他参数，以优化物理模拟的行为。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -AdaptiveTimestep

启用后，时间步长会被智能调整（仅在启用稳定化时于稳定化阶段），从而大幅缩短稳定化时间。上面配置的时间步长将作为最小时间步长。配合 improvedLayout 算法可进一步改善。布局说明：https://visjs.github.io/vis-network/docs/network/layout.html#layout

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutAvoidOverlap

可接受范围：[0 .. 1]。大于 0 时会考虑节点的大小。距离将根据节点外接圆的半径计算，适用于两种重力模型。值 1 表示最大程度避免重叠。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutCentralGravity

存在一个中心重力吸引器，将整个网络拉回中心。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutDamping

可接受范围：[0 .. 1]。阻尼因子表示上一次物理模拟迭代的速度有多少延续到下一次迭代。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutGravitationalConstant

重力是吸引的，而我们希望排斥，因此该值为负数。若希望排斥更强，则减小该值（例如 -10000、-50000）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutSpringConstant

表示弹簧的“刚度”。值越大弹簧越强。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutSpringLength

边被建模为弹簧。此处的 springLength 是弹簧的静止长度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarnesHutTheta

此参数决定合并的长程力与单独的短程力之间的边界。简单来说，值越大速度越快但误差越多，值越小速度越慢但误差越少。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Enabled

打开或关闭物理系统。此属性是可选的。若定义了下面任何选项且未定义 enabled，则会将其设为 true。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedAvoidOverlap

可接受范围：[0 .. 1]。大于 0 时会考虑节点的大小。距离将根据节点外接圆的半径计算，适用于两种重力模型。值 1 表示最大程度避免重叠。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedCentralGravity

存在一个中心重力吸引器，将整个网络拉回中心。这与距离无关。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedDamping

可接受范围：[0 .. 1]。阻尼因子表示上一次物理模拟迭代的速度有多少延续到下一次迭代。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedGravitationalConstant

与 barnesHut 方法类似，只是衰减为线性而非二次。连通性也作为质量的一个因素被考虑。若希望排斥更强，则减小该值（例如 -1000、-2000）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedSpringConstant

表示弹簧的“刚度”。值越大弹簧越强。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedSpringLength

边被建模为弹簧。此处的 springLength 是弹簧的静止长度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ForceAtlas2BasedTheta

此参数决定合并的长程力与单独的短程力之间的边界。简单来说，值越大速度越快但误差越多，值越小速度越慢但误差越少。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionAvoidOverlap

可接受范围：[0 .. 1]。大于 0 时会考虑节点的大小。距离将根据节点外接圆的半径计算，适用于两种重力模型。值 1 表示最大程度避免重叠。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionCentralGravity

存在一个中心重力吸引器，将整个网络拉回中心。默认值（数字）0.0。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionDamping

可接受范围：[0 .. 1]。阻尼因子表示上一次物理模拟迭代的速度有多少延续到下一次迭代。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionNodeDistance

这是排斥的影响范围。默认值（数字）默认 120。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionSpringConstant

表示弹簧的“刚度”。值越大弹簧越强。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HierarchicalRepulsionSpringLength

边被建模为弹簧。此处的 springLength 是弹簧的静止长度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MaxVelocity

物理模块会限制节点的最大速度以延长稳定化时间。这是该最大值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinVelocity

一旦所有节点都达到最小速度，就认为网络已稳定，模拟停止。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RepulsionCentralGravity

存在一个中心重力吸引器，将整个网络拉回中心。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RepulsionDamping

可接受范围：[0 .. 1]。阻尼因子表示上一次物理模拟迭代的速度有多少延续到下一次迭代。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RepulsionNodeDistance

这是排斥的影响范围。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RepulsionSpringConstant

表示弹簧的“刚度”。值越大弹簧越强。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -RepulsionSpringLength

边被建模为弹簧。此处的 springLength 是弹簧的静止长度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Solver

可以选择自己的求解器。可选值：barnesHut、repulsion、hierarchicalRepulsion、forceAtlas2Based。设置分层布局时会自动选择 hierarchicalRepulsion 求解器，无论此处填写什么。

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

### -StabilizationEnabled

切换是否启用稳定化。这是可选属性。若未定义，则当此对象定义了任何属性时会自动设为 true。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Stabilizationfit

切换稳定化完成时是否缩放视图以适配所有节点。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Stabilizationiterations

物理模块会在加载时尝试稳定化网络，最多达到此处定义的最大迭代次数。若网络以更少次数稳定，则会在达到最大次数前完成。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StabilizationonlyDynamicEdges

若已预定义所有节点的位置且只想稳定化动态平滑边，请将此设为 true。它会冻结除不可见动态平滑曲线支持节点外的所有节点。若希望可见节点移动并稳定化，请不要使用此选项。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StabilizationupdateInterval

稳定化时 DOM 可能会冻结。可以将稳定化切分为多段，例如用于显示加载进度条。该间隔决定经过多少次迭代后触发 stabilizationProgress 事件。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Timestep

物理模拟是离散的。这意味着我们在时间上走一步、计算力、移动节点，然后再走一步。若增大此数值，步长会过大，网络可能变得不稳定。若发现网络中有大量抖动，可以尝试稍微减小此值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WindX

施加在非固定节点上、使其向右（正值）或向左（负值）移动的力的大小。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WindY

施加在非固定节点上、使其向下（正值）或向上（负值）移动的力的大小。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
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
