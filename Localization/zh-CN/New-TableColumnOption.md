---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableColumnOption

## SYNOPSIS

允许对 DataTable 的 columnDefs 参数中的某些选项进行修改。可以为特定列设置可见性、可搜索性、可排序性和宽度。

## SYNTAX

### ColumnIndex (Default)

```powershell
New-TableColumnOption -ColumnIndex <int[]> [-Width <string>] [-Hidden <bool>] [-Searchable <bool>] [-Sortable <bool>] [<CommonParameters>]
```

### AllColumns

```powershell
New-TableColumnOption -AllColumns [-Width <string>] [-Hidden <bool>] [-Searchable <bool>] [-Sortable <bool>] [<CommonParameters>]
```

## DESCRIPTION

允许对 DataTable 的 columnDefs 参数中的某些选项进行修改。
参见：https://datatables.net/reference/option/columnDefs

New-HTMLTable 具有 -ResponsivePriorityOrder 和 -ResponsivePriorityOrderIndex 参数，它们的优先级高于此处指定的选项。
有关冲突解决，请参阅 DataTable 参考部分。

New-TableColumnOption cmdlet 会按照各 cmdlet 的排列顺序向 columnDefs 参数添加条目。
如果使用两个或更多 New-TableColumnOption，当它们指定相同的目标或覆盖相同的属性值时，第一个 cmdlet 的优先级高于第二个 cmdlet。
考虑到这一点，几乎总应最后指定 -AllColumns，因为它将优先于之后发出的任何命令。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableColumnOption -ColumnIndex (0..4) -Width 50
The first 5 columns with have a width defined as 50, this may not be exact.
See: https://datatables.net/reference/option/columns.width
```

### EXAMPLE 2

```powershell
New-TableColumnOption -ColumnIndex 0,1,2 -Hidden $false
New-TableColumnOption -ColumnIndex 1 -Sortable $true
New-TableColumnOption -AllColumns -Hidden $true -Searchable $false -Sortable $false
All columns will be hidden, not searchable, and not sortable
However, since there is a option specified higher up, the first 3 columns will be visible
Additionally the 2nd column will be sortable
```

## PARAMETERS

### -AllColumns

使用 columnDef 目标 "_ALL" 来指示所有列/剩余列。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: AllTargets, TargetAll
Required: True
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnIndex

标识这些属性应应用到的特定列。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases: Targets
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Hidden

定义列是否隐藏。隐藏的列仍可用于条件格式，并且仍可搜索。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Searchable

定义列是否可被搜索。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Sortable

定义列是否可排序。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

以字符串形式设置列宽。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

## INPUTS

### None

不能通过管道将对象传递给 New-TableColumnOption。

## OUTPUTS

### PSCustomObject

## NOTES

New-HTMLTable cmdlet 具有 -ResponsivePriorityOrder 和 -ResponsivePriorityOrderIndex，它们也会修改 DataTable 中的 columnDefs 选项。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
