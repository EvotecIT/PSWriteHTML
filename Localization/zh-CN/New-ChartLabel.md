---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartLabel

## SYNOPSIS

覆盖支持顶层 ApexCharts 标签的图表的标签。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartLabel [-Names] <string[]> [<CommonParameters>]
```

## DESCRIPTION

提供了一种设置标签的便捷方式，尤其适用于饼图和环形图，此时标签应与值命令分开提供。

## EXAMPLES

### EXAMPLE 1

```powershell
PS > New-ChartLabel -Name 'Passed', 'Failed', 'Skipped'
```

## PARAMETERS

### -Names

图表标签的名称。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases: Name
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
