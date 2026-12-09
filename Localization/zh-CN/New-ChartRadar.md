---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartRadar

## SYNOPSIS

向图表添加雷达系列。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartRadar [-Name] <string> [-Value] <Object> [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

添加 ApexCharts 雷达系列。使用 New-ChartAxisX 提供轴线标签。

## EXAMPLES

### EXAMPLE 1

```powershell
PS > New-ChartRadar -Name 'Coverage' -Value 70, 85, 62 -Color Green
```

## PARAMETERS

### -Color

雷达系列的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Name

系列名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

系列数据值，每个值对应雷达图的一个轴。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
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
