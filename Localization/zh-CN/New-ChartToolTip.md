---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartToolTip

## SYNOPSIS

创建具有可自定义选项的新图表工具提示对象。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartToolTip [[-Names] <array>] [[-TitleText] <string>] [[-Type] <string>] [[-MinValue] <Object>] [[-MaxValue] <Object>] [[-XAxisFormatPattern] <string>] [[-YAxisFormatPattern] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数定义图表工具提示对象，包含名称、标题文本、类型、最小值和最大值、X 轴和 Y 轴格式模式等选项。它允许自定义工具提示的外观和行为。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartToolTip -Names @("Name1", "Name2") -TitleText "Tooltip Title" -Type 'datetime' -MinValue 0 -MaxValue 100 -XAxisFormatPattern "HH:mm:ss" -YAxisFormatPattern "function (seriesName) { return seriesName + ': ' + value; }"
```

创建一个图表工具提示对象，名称为 "Name1" 和 "Name2"，标题为 "Tooltip Title"，类型为 datetime，最小值为 0，最大值为 100，X 轴格式模式为 "HH:mm:ss"，并使用自定义 Y 轴格式模式。

### EXAMPLE 2

```powershell
New-ChartToolTip -Names @("Data1", "Data2", "Data3") -TitleText "Data Tooltip" -Type 'numeric' -MinValue 50 -MaxValue 200 -XAxisFormatPattern "MM/dd/yyyy" -YAxisFormatPattern "function (seriesName) { return seriesName + ': ' + value; }"
```

创建一个图表工具提示对象，名称为 "Data1"、"Data2" 和 "Data3"，标题为 "Data Tooltip"，类型为 numeric，最小值为 50，最大值为 200，X 轴格式模式为 "MM/dd/yyyy"，并使用自定义 Y 轴格式模式。

## PARAMETERS

### -MaxValue

指定图表工具提示的最大值。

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

指定图表工具提示的最小值。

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

指定图表工具提示的名称数组。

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

### -TitleText

指定图表工具提示的标题文本。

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

指定图表工具提示的类型。可选值：datetime、category、numeric。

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

### -XAxisFormatPattern

指定图表工具提示中 X 轴的格式模式。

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

### -YAxisFormatPattern

指定图表工具提示中 Y 轴的格式模式。默认值为 "function (seriesName) { return ''; }"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: function (seriesName) { return ''; }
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
