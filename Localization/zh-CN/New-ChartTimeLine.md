---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartTimeLine

## SYNOPSIS

创建新的时间序列图表对象。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartTimeLine [-Name] <string> [[-DateFrom] <datetime>] [[-DateTo] <datetime>] [[-Color] <string>] [[-TimeZoneOffset] <string>] [[-DateFormatPattern] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的名称、起始日期、结束日期、颜色、时区偏移和日期格式模式创建新的时间序列图表对象。它允许自定义时间序列图表的外观。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartTimeLine -Name "TimeSeries1" -DateFrom (Get-Date) -DateTo (Get-Date).AddDays(7) -Color "Blue" -TimeZoneOffset "+3" -DateFormatPattern "MM/dd/yyyy HH:mm:ss"
```

创建一个名为 "TimeSeries1" 的时间序列图表对象，日期范围从当前日期到 7 天后，颜色为蓝色，时区偏移为 +3，日期格式模式为 "MM/dd/yyyy HH:mm:ss"。

### EXAMPLE 2

```powershell
New-ChartTimeLine -Name "TimeSeries2" -DateFrom (Get-Date) -DateTo (Get-Date).AddDays(14) -Color "Green" -TimeZoneOffset "-5"
```

创建一个名为 "TimeSeries2" 的时间序列图表对象，日期范围从当前日期到 14 天后，颜色为绿色，时区偏移为 -5，使用默认日期格式模式。

## PARAMETERS

### -Color

指定时间序列图表的颜色。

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

### -DateFormatPattern

指定时间序列图表的日期格式模式。默认值为 "yyyy-MM-dd HH:mm:ss"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: yyyy-MM-dd HH:mm:ss
Accept pipeline input: False
Accept wildcard characters: True
```

### -DateFrom

指定时间序列图表的起始日期。

```yaml
Type: DateTime
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DateTo

指定时间序列图表的结束日期。

```yaml
Type: DateTime
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Name

指定时间序列图表的名称。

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

### -TimeZoneOffset

指定时间序列图表的时区偏移。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
