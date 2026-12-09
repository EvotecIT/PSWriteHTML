---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-CalendarEvent

## SYNOPSIS

允许向日历添加新事件。

## SYNTAX

### __AllParameterSets

```powershell
New-CalendarEvent [[-Title] <string>] [[-Description] <string>] [[-StartDate] <datetime>] [[-EndDate] <datetime>] [[-Constraint] <string>] [[-Color] <string>] [[-BackgroundColor] <string>] [[-BorderColor] <string>] [[-TextColor] <string>] [[-Url] <string>] [[-TargetName] <string>] [-AllDayEvent] [<CommonParameters>]
```

## DESCRIPTION

允许向日历添加新事件。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLCalendar {
    New-CalendarEvent -Title 'Active Directory Meeting' -Description 'We will talk about stuff' -StartDate (Get-Date)
    # End date is required for the colors to work...
    New-CalendarEvent -Title 'Lunch' -StartDate (Get-Date).AddDays(2).AddHours(-3) -EndDate (Get-Date).AddDays(3) -Description 'Very long lunch' -TextColor DeepSkyBlue -BackgroundColor yellow -BorderColor Red
}
```

## PARAMETERS

### -AllDayEvent

确定事件是否显示在视图的“全天”区域（如适用），并决定事件中是否显示时间文本。如果未指定此值，将根据开始和结束属性推断。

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

### -BackgroundColor

设置背景颜色。仅在提供 EndDate 时有效。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderColor

设置边框颜色。仅在提供 EndDate 时有效。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Color

同时指定 backgroundColor 和 borderColor 的别名方式。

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

### -Constraint

属于其他事件的 groupId，或 "businessHours"/"availableForMeeting"。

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

### -Description

鼠标悬停在事件上时显示的文本。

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

### -EndDate

事件结束时间。如果事件明确为全天，将忽略小时、分钟、秒和毫秒。若省略，事件将显示为默认持续时间。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StartDate

事件开始时间。如果事件明确为全天，将忽略小时、分钟、秒和毫秒。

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

### -TargetName

指定目标框架或窗口的名称。默认为 _self。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextColor

设置文本颜色。仅在提供 EndDate 时有效。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

事件上显示的文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Url

用户点击事件时将访问的 URL。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Uri
Required: False
Position: 9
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
