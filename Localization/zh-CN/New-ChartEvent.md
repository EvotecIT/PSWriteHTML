---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartEvent

## SYNOPSIS

为指定的 DataTable 创建图表事件。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartEvent [-DataTableID] <string> [-ColumnID] <int> [-EscapeRegex] [<CommonParameters>]
```

## DESCRIPTION

此函数为指定的 DataTable 创建图表事件。它可以为图表定义点击、数据点选择和标记点击等事件。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartEvent -DataTableID "table1" -ColumnID 1 -EscapeRegex
Creates a new chart event for DataTable with ID "table1" on column 1 with regular expression escaping enabled.
```

### EXAMPLE 2

```powershell
New-ChartEvent -DataTableID "table2" -ColumnID 2
Creates a new chart event for DataTable with ID "table2" on column 2 without regular expression escaping.
```

## PARAMETERS

### -ColumnID

指定要为其创建图表事件的 DataTable 中列的 ID。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataTableID

指定要为其创建图表事件的 DataTable 的 ID。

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

### -EscapeRegex

指示是否在图表事件中转义正则表达式。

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
