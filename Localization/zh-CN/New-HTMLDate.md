---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLDate

## SYNOPSIS

输出一个日期，并附带数据属性，用于实时计算“多久以前”或通过 Moment.js 自定义显示。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLDate [-InputDate] <datetime> [[-Format] <string>] [[-CustomMomentFormat] <string>] [-DoNotIncludeFromNow] [<CommonParameters>]
```

## DESCRIPTION

生成一个包含所提供日期的 `<span>` 元素。
- CanonicalFormat 始终为 'yyyy-MM-dd HH:mm:ss'（用于一致解析）。
- 数据属性 "data-format" 使用预定义或自定义的 Moment.js 格式之一。
- 可见文本使用标准 .NET 格式化。（如有需要也可更改。）

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLDate -CustomMomentFormat 'Value'
```

## PARAMETERS

### -CustomMomentFormat

仅在 -Format 设为 'Custom' 时使用，例如 'dddd, MMMM Do YYYY, h:mm:ss A'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: YYYY-MM-DD HH:mm:ss
Accept pipeline input: False
Accept wildcard characters: True
```

### -DoNotIncludeFromNow

决定是否在日期旁显示“X 分钟/小时/天前”。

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

### -Format

选择一种预定义格式集，或使用 'Custom'。可选值：US、EU、24、12、Custom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 24
Accept pipeline input: False
Accept wildcard characters: True
```

### -InputDate

指定要显示的日期时间值。

```yaml
Type: DateTime
Parameter Sets: (All)
Aliases:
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
