---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartBarOptions

## SYNOPSIS

使用可自定义的参数为柱状图创建选项。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartBarOptions [[-Type] <Object>] [[-DataLabelsEnabled] <bool>] [[-DataLabelsOffsetX] <int>] [[-DataLabelsFontSize] <string>] [[-DataLabelsColor] <string>] [-Patterned] [-Gradient] [-Distributed] [-Vertical] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数为柱状图创建选项。它可以自定义柱类型、数据标签、颜色、图案、渐变和分布。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartBarOptions -Type 'barStacked' -DataLabelsEnabled $true -DataLabelsOffsetX -6 -DataLabelsFontSize '12px' -DataLabelsColor 'black' -Patterned -Distributed
```

创建一个堆叠柱状图的选项，启用数据标签，偏移量为 -6，字体大小为 '12px'，数据标签为黑色，使用图案颜色，柱为分布式。

### EXAMPLE 2

```powershell
New-ChartBarOptions -Type 'bar' -DataLabelsEnabled $false -Gradient -Vertical
```

创建一个普通柱状图的选项，禁用数据标签，使用渐变色，柱为垂直。

## PARAMETERS

### -DataLabelsColor

数据标签的颜色。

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

### -DataLabelsEnabled

指示是否启用数据标签。默认值为 $true。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelsFontSize

数据标签的字体大小。默认值为 '12px'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 12px
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataLabelsOffsetX

数据标签的水平偏移。默认值为 -6。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: -6
Accept pipeline input: False
Accept wildcard characters: True
```

### -Distributed

指示柱是否分布式显示。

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

### -Gradient

指示是否使用渐变色。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: GradientColors
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Patterned

指示是否使用图案颜色。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: PatternedColors
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Type

柱状图的类型。可选值：bar、barStacked、barStacked100Percent。默认值为 'bar'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: bar
Accept pipeline input: False
Accept wildcard characters: True
```

### -Vertical

指示柱是否垂直。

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
