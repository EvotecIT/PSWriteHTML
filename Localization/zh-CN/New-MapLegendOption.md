---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-MapLegendOption

## SYNOPSIS

使用指定参数创建新的地图图例选项。

## SYNTAX

### __AllParameterSets

```powershell
New-MapLegendOption [-Type] <Object> [[-Title] <string>] [[-RedrawOnResize] <bool>] [[-Mode] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数创建新的地图图例选项，可自定义图例标题、窗口大小变化时的重绘行为以及显示模式。

## EXAMPLES

### EXAMPLE 1

```powershell
New-MapLegendOption -Type "area" -Title "Area Legend" -RedrawOnResize $true -Mode "horizontal"
Creates a new map legend option for an area with the title "Area Legend", redraws on resize, and displays horizontally.
```

### EXAMPLE 2

```powershell
New-MapLegendOption -Type "plot" -Title "Plot Legend" -Mode "vertical"
Creates a new map legend option for a plot with the title "Plot Legend" and displays vertically.
```

## PARAMETERS

### -Mode

指定图例选项的显示模式。可选值：horizontal、vertical。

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

### -RedrawOnResize

指定图例是否在窗口大小变化时重绘。默认为 $null。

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

### -Title

指定图例选项的标题。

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

### -Type

指定图例选项的类型。可选值：area、plot。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: True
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
