---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartAxisX

## SYNOPSIS

使用指定参数为图表创建新的 X 轴。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartAxisX [[-Names] <array>] [[-TitleText] <string>] [[-Type] <string>] [[-MinValue] <Object>] [[-MaxValue] <Object>] [[-TimeZoneOffset] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数为图表创建新的 X 轴。它可以自定义轴名称、标题、类型、最小值和最大值以及时区偏移。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartAxisX -Names @('Jan', 'Feb', 'Mar') -TitleText 'Months' -Type 'category'
```

创建一个新的 X 轴，类别为 'Jan'、'Feb'、'Mar'，标题为 'Months'。

### EXAMPLE 2

```powershell
New-ChartAxisX -Names @('2020-01-01', '2020-02-01', '2020-03-01') -TitleText 'Dates' -Type 'datetime' -MinValue (Get-Date '2020-01-01') -MaxValue (Get-Date '2020-03-01') -TimeZoneOffset '+02:00'
```

创建一个使用日期时间值的新 X 轴，标题为 'Dates'，时区偏移为 +2 小时。

## PARAMETERS

### -MaxValue

X 轴的最大值。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinValue

X 轴的最小值。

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

### -Names

X 轴类别的名称数组。

```yaml
Type: Array
Parameter Sets: (All)
Aliases: Name
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TimeZoneOffset

用于调整 X 轴值的时区偏移。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TitleText

要为 X 轴显示的标题文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Title
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Type

X 轴数据的类型。可选值：datetime、category、numeric。默认值为 'category'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: category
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
