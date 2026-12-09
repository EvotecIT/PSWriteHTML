---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramOptionsInteraction

## SYNOPSIS

创建一个可自定义的图表交互选项对象。

## SYNTAX

### __AllParameterSets

```powershell
New-DiagramOptionsInteraction [[-DragNodes] <bool>] [[-DragView] <bool>] [[-HideEdgesOnDrag] <bool>] [[-HideEdgesOnZoom] <bool>] [[-HideNodesOnDrag] <bool>] [[-Hover] <bool>] [[-HoverConnectedEdges] <bool>] [[-KeyboardEnabled] <bool>] [[-KeyboardSpeedX] <int>] [[-KeyboardSpeedY] <int>] [[-KeyboardSpeedZoom] <decimal>] [[-KeyboardBindToWindow] <bool>] [[-Multiselect] <bool>] [[-NavigationButtons] <bool>] [[-Selectable] <bool>] [[-SelectConnectedEdges] <bool>] [[-TooltipDelay] <int>] [[-ZoomView] <bool>] [<CommonParameters>]
```

## DESCRIPTION

定义包含多种交互功能的图表交互选项对象，例如拖动节点、拖动视图、拖动时隐藏边、缩放时隐藏边、拖动时隐藏节点、悬停效果、键盘导航、多选、导航按钮以及选择选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-DiagramOptionsInteraction -DragNodes -DragView -HideEdgesOnDrag -HideNodesOnDrag -Hover -KeyboardEnabled -Multiselect -Selectable -SelectConnectedEdges
Creates a new diagram options interaction object with basic interactive features enabled.
```

### EXAMPLE 2

```powershell
New-DiagramOptionsInteraction -DragNodes -DragView -HideEdgesOnDrag -HideNodesOnDrag -Hover -KeyboardEnabled -Multiselect -Selectable -SelectConnectedEdges -NavigationButtons
Creates a new diagram options interaction object with navigation buttons added.
```

## PARAMETERS

### -DragNodes

是否允许拖动节点。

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

### -DragView

是否允许拖动视图。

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

### -HideEdgesOnDrag

拖动时是否隐藏边。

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

### -HideEdgesOnZoom

缩放时是否隐藏边。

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

### -HideNodesOnDrag

拖动时是否隐藏节点。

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

### -Hover

是否启用悬停效果。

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

### -HoverConnectedEdges

相连的边是否受悬停影响。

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

### -KeyboardBindToWindow

键盘事件是否绑定到窗口。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -KeyboardEnabled

是否启用键盘导航。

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

### -KeyboardSpeedX

使用键盘在 X 方向移动的速度。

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

### -KeyboardSpeedY

使用键盘在 Y 方向移动的速度。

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

### -KeyboardSpeedZoom

使用键盘缩放的速度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Multiselect

是否允许多选。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -NavigationButtons

是否显示导航按钮。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Selectable

节点和边是否可选中。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SelectConnectedEdges

选中节点时是否同时选中相连的边。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 15
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TooltipDelay

工具提示显示的延迟时间（毫秒）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ZoomView

是否允许缩放视图。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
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
