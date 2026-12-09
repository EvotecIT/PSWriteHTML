---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartToolbar

## SYNOPSIS

创建具有可自定义选项的新图表工具栏对象。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartToolbar [[-AutoSelected] <string>] [-Download] [-Selection] [-Zoom] [-ZoomIn] [-ZoomOut] [-Pan] [-Reset] [<CommonParameters>]
```

## DESCRIPTION

此函数定义图表工具栏对象，包含下载、选择、缩放、放大、缩小、平移和重置等工具。它允许自定义工具栏的外观和行为。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartToolbar -Download -Selection -Zoom -ZoomIn -ZoomOut -Pan -Reset -AutoSelected 'zoom'
```

创建一个启用所有工具的图表工具栏对象，默认工具设置为缩放。

### EXAMPLE 2

```powershell
New-ChartToolbar -Download -Zoom -ZoomOut -Pan -AutoSelected 'pan'
```

创建一个启用下载、缩放、缩小和平移工具的图表工具栏对象，默认工具设置为平移。

## PARAMETERS

### -AutoSelected

指定工具栏加载时自动选择的默认工具。可选值：zoom、selection、pan。默认值为 zoom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: zoom
Accept pipeline input: False
Accept wildcard characters: True
```

### -Download

开关参数，用于在工具栏中启用下载工具。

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

### -Pan

开关参数，用于在工具栏中启用平移工具。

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

### -Reset

开关参数，用于在工具栏中启用重置工具。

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

### -Selection

开关参数，用于在工具栏中启用选择工具。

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

### -Zoom

开关参数，用于在工具栏中启用缩放工具。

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

### -ZoomIn

开关参数，用于在工具栏中启用放大工具。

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

### -ZoomOut

开关参数，用于在工具栏中启用缩小工具。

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
