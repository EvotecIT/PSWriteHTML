---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableRowGrouping

## SYNOPSIS

创建带有指定属性的表格行分组对象。

## SYNTAX

### __AllParameterSets

```powershell
New-TableRowGrouping [[-Name] <string>] [[-ColumnID] <int>] [[-SortOrder] <string>] [[-Color] <string>] [[-BackgroundColor] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的属性创建新的表格行分组对象。它在 HTML 架构中启用 DataTablesRowGrouping 功能。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableRowGrouping -Name "Group A" -ColumnID 1 -SortOrder 'Ascending' -Color 'Red' -BackgroundColor 'LightGray'
Creates a new table row grouping object for Group A, grouping by column ID 1 in ascending order with red text and light gray background.
```

### EXAMPLE 2

```powershell
New-TableRowGrouping -Name "Group B" -ColumnID 2 -SortOrder 'Descending' -Color 'Blue' -BackgroundColor 'White'
Creates a new table row grouping object for Group B, grouping by column ID 2 in descending order with blue text and white background.
```

## PARAMETERS

### -BackgroundColor

指定行分组的背景色。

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

### -Collapsed

使该分组层级的组初始处于折叠状态。每个组可在报表中单独展开或折叠。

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

### -Color

指定行分组的颜色。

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

### -ColumnID

指定用于分组行的列 ID。默认值为 -1。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: -1
Accept pipeline input: False
Accept wildcard characters: True
```

### -HideGroupedColumn

隐藏被分组的源列，同时保留其用于分组和搜索。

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

### -Name

指定行分组的名称。别名 ColumnName。

```yaml
Type: String
Parameter Sets: (All)
Aliases: ColumnName
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SortOrder

指定分组行的排序顺序。可选值：Ascending、Descending。默认是 Ascending。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: Ascending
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
