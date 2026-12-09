---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTimelineItem

## SYNOPSIS

创建具有指定日期、标题文本、内容文本和颜色的新 HTML 时间线项。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTimelineItem [[-Date] <datetime>] [[-HeadingText] <string>] [[-Text] <string>] [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数使用提供的信息生成 HTML 时间线项，允许自定义时间线项的日期、标题文本、内容文本和颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTimelineItem -Date "2022-01-01" -HeadingText "Project Kickoff" -Text "Started the project development phase." -Color "Blue"
Creates a timeline item with a specific date, heading, content, and color.
```

### EXAMPLE 2

```powershell
New-HTMLTimelineItem -HeadingText "Meeting with Client" -Text "Discussed project requirements." -Color "Green"
Creates a timeline item with the current date, specified heading, content, and color.
```

## PARAMETERS

### -Color

指定时间线项的颜色。如果未提供，则使用默认颜色。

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

### -Date

指定时间线项的日期。如果未指定，默认为当前日期。

```yaml
Type: DateTime
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: (Get-Date)
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeadingText

指定时间线项的标题文本。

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

### -Text

指定时间线项的内容文本。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
