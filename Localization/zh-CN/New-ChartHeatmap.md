---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartHeatmap

## SYNOPSIS

向图表添加热图行系列。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartHeatmap [-Name] <string> [[-X] <Object[]>] [[-Y] <Object[]>] [[-Data] <Object>] [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

添加一行 ApexCharts 热图。使用 X 和 Y 数组表示类别/值对，使用字典表示类别/值数据，或使用 ApexCharts 兼容的原始数据点。

## EXAMPLES

### EXAMPLE 1

```powershell
PS > New-ChartHeatmap -Name 'Monday' -X 'AM', 'PM' -Y 12, 18
```

## PARAMETERS

### -Color

热图行的颜色。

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

### -Data

类别/值数据字典或 ApexCharts 兼容的原始数据点。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Name

热图行系列的名称。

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

### -X

热图行的类别值。

```yaml
Type: Object[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Y

热图行的值。

```yaml
Type: Object[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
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
