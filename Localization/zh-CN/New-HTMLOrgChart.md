---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLOrgChart

## SYNOPSIS

根据提供的节点和选项创建 HTML 组织结构图。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLOrgChart [[-ChartNodes] <scriptblock>] [[-Direction] <string>] [[-VisileLevel] <int>] [[-VerticalLevel] <int>] [[-NodeTitle] <string>] [[-ZoomInLimit] <double>] [[-ZoomOutLimit] <double>] [[-ExportFileName] <string>] [[-ExportExtension] <Object>] [[-ChartID] <string>] [-ToggleSiblings] [-Pan] [-Zoom] [-Draggable] [-AllowExport] [<CommonParameters>]
```

## DESCRIPTION

此函数根据指定的节点和自定义选项生成可交互的 HTML 组织结构图。用户可以定义布局方向、初始可见层级、垂直对齐方式，以及平移、缩放、拖动和导出等交互功能。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML {
    New-HTMLOrgChart {
        New-OrgChartNode -Name 'CEO' -Title 'Chief Executive Officer' {
            New-OrgChartNode -Name 'Manager' -Title 'Manager'
            New-OrgChartNode -Name 'Supervisor' -Title 'Supervisor'
            New-OrgChartNode -Name 'Employee' -Title 'Employee' {
                New-OrgChartNode -Name 'Assistant' -Title 'Assistant'
            }
        }
    } -AllowExport -ExportExtension pdf -Draggable
} -FilePath $PSScriptRoot\OrgChart.html -ShowHTML -Online
```

## PARAMETERS

### -AllowExport

为组织结构图启用导出按钮。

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

### -ChartID

指定组织结构图的自定义 ID。若未提供，则会生成随机 ID。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ChartNodes

指定要在图表上显示的节点。此参数应包含定义组织结构的脚本块。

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

### -Direction

指定图表的布局方向。可用值为 "TopToBottom"（默认）、"BottomToTop"、"LeftToRight" 和 "RightToLeft"。可选值：TopToBottom、BottomToTop、LeftToRight、RightToLeft。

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

### -Draggable

启用组织结构图内节点的拖动和放置。注意：Internet Explorer 不支持此功能。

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

### -ExportExtension

指定导出组织结构图的格式。可用值为 "png" 和 "pdf"。可选值：png、pdf。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: png
Accept pipeline input: False
Accept wildcard characters: True
```

### -ExportFileName

指定将组织结构图导出为图片时的文件名。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: PSWriteHTML-OrgChart
Accept pipeline input: False
Accept wildcard characters: True
```

### -NodeTitle

设置每个组织结构图节点标题部分的文本内容。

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

### -Pan

启用通过鼠标拖放平移组织结构图。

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

### -ToggleSiblings

启用通过点击箭头显示/隐藏左右同级节点的功能。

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

### -VerticalLevel

从指定层级开始垂直对齐节点。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -VisileLevel

设置组织结构图的初始可见层级。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Zoom

启用通过鼠标滚轮放大和缩小组织结构图。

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

### -ZoomInLimit

设置最大放大限制。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -ZoomOutLimit

设置最大缩小限制。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: 0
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
