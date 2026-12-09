---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTimeline

## SYNOPSIS

创建内容可自定义的新 HTML 时间线。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTimeline [[-Content] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

该函数使用指定内容创建 HTML 时间线。时间线可用于以美观的方式显示一系列事件或步骤。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTimeline -Content {
    New-HTMLTag -Tag 'div' -Attributes @{ class = 'event' } -Value { "Event 1" }
    New-HTMLTag -Tag 'div' -Attributes @{ class = 'event' } -Value { "Event 2" }
    New-HTMLTag -Tag 'div' -Attributes @{ class = 'event' } -Value { "Event 3" }
}
```

创建一个包含三个事件的 HTML 时间线。

## PARAMETERS

### -Content

以脚本块形式指定 HTML 时间线的内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: TimeLineItems
Required: False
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
