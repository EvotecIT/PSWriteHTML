---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLCalendar

## SYNOPSIS

使用 FullCalendar 库创建新的 HTML 日历。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLCalendar [[-CalendarSettings] <scriptblock>] [[-HeaderLeft] <string[]>] [[-HeaderCenter] <string[]>] [[-HeaderRight] <string[]>] [[-DefaultDate] <datetime>] [[-NavigationLinks] <bool>] [[-NowIndicator] <bool>] [[-EventLimit] <bool>] [[-WeekNumbers] <bool>] [[-Selectable] <bool>] [[-SelectMirror] <bool>] [[-InitialView] <string>] [[-UrlTarget] <string>] [[-EventTimeFormat] <IDictionary>] [[-SlotLabelFormat] <IDictionary>] [-BusinessHours] [-Editable] [<CommonParameters>]
```

## DESCRIPTION

此函数使用 FullCalendar 库创建新的 HTML 日历。它允许自定义多种日历设置，例如页眉元素、初始视图、默认日期、事件处理等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLCalendar -CalendarSettings {
    # Define calendar settings here
}
```

创建一个使用默认设置的 HTML 日历。

### EXAMPLE 2

```powershell
New-HTMLCalendar -CalendarSettings {
    # Define calendar settings here
} -HeaderLeft 'prev', 'next' -HeaderCenter 'title' -HeaderRight 'dayGridMonth', 'timeGridWeek' -DefaultDate (Get-Date) -NavigationLinks $true -NowIndicator $true -EventLimit $true -WeekNumbers $true -Selectable $true -SelectMirror $true -BusinessHours -Editable -InitialView 'dayGridMonth' -UrlTarget 'https://example.com' -EventTimeFormat @{
    hour           = '2-digit'
    minute         = '2-digit'
    omitZeroMinute = $false
    meridiem       = $false
    hour12         = $false
} -SlotLabelFormat @{
    hour           = '2-digit'
    minute         = '2-digit'
    omitZeroMinute = $false
    meridiem       = $false
    hour12         = $false
}
```

创建一个使用自定义设置的 HTML 日历。

## PARAMETERS

### -BusinessHours

指示是否在日历上显示营业时间。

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

### -CalendarSettings

指定包含日历设置的脚本块。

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

### -DefaultDate

指定日历上显示的默认日期。默认值为 (Get-Date)。

```yaml
Type: DateTime
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: (Get-Date)
Accept pipeline input: False
Accept wildcard characters: True
```

### -Editable

指示日历上的事件是否可编辑。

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

### -EventLimit

指示是否限制某一天显示的事件数量。默认值为 $true。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -EventTimeFormat

指定事件时间的显示格式。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: [ordered] @{ hour = '2-digit'; minute = '2-digit'; omitZeroMinute = $false; meridiem = $false; hour12 = $false }
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderCenter

指定显示在日历页眉中心的元素。可选值：prev、next、today、prevYear、nextYear、dayGridDay、dayGridWeek、dayGridMonth、timeGridWeek、timeGridDay、listDay、listWeek、listMonth、title、listYear。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: title
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderLeft

指定显示在日历页眉左侧的元素。可选值：prev、next、today、prevYear、nextYear、dayGridDay、dayGridWeek、dayGridMonth、timeGridWeek、timeGridDay、listDay、listWeek、listMonth、title、listYear。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: @('prev', 'next', 'today')
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderRight

指定显示在日历页眉右侧的元素。可选值：prev、next、today、prevYear、nextYear、dayGridDay、dayGridWeek、dayGridMonth、timeGridWeek、timeGridDay、listDay、listWeek、listMonth、title、listYear。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: @('dayGridMonth', 'timeGridWeek', 'timeGridDay', 'listMonth')
Accept pipeline input: False
Accept wildcard characters: True
```

### -InitialView

指定日历的初始视图。可选值：dayGridDay、dayGridWeek、dayGridMonth、timeGridDay、timeGridWeek、listDay、listWeek、listMonth、listYear。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -NavigationLinks

指示日历上是否启用导航链接。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -NowIndicator

指示是否在日历上显示当前时间指示线。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -Selectable

指示是否可在日历上选择事件。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -SelectMirror

指示选择事件时是否应用镜像效果。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: True
Accept pipeline input: False
Accept wildcard characters: True
```

### -SlotLabelFormat

指定时段标签的显示格式。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: [ordered] @{ hour = '2-digit'; minute = '2-digit'; omitZeroMinute = $false; meridiem = $false; hour12 = $false }
Accept pipeline input: False
Accept wildcard characters: True
```

### -UrlTarget

指定日历事件的目标 URL。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WeekNumbers

指示是否在日历上显示周数。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: True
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
