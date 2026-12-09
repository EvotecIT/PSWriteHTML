---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableAlphabetSearch

## SYNOPSIS

使用指定参数为表格字母搜索创建自定义对象。

## SYNTAX

### ID (Default)

```powershell
New-TableAlphabetSearch -ColumnID <int> [-AddNumbers] [-CaseSensitive] [<CommonParameters>]
```

### Name

```powershell
New-TableAlphabetSearch -ColumnName <string> [-AddNumbers] [-CaseSensitive] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定参数为表格字母搜索创建自定义对象。通过启用区分大小写以及将数字添加到搜索中，可以自定义搜索行为。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableAlphabetSearch -ColumnID 1 -ColumnName "Name" -AddNumbers -CaseSensitive
Creates a Table Alphabet Search object for column ID 1 with the name "Name", including numbers in the search and performing a case-sensitive search.
```

### EXAMPLE 2

```powershell
New-TableAlphabetSearch -ColumnID 2 -ColumnName "ID" -CaseSensitive
Creates a Table Alphabet Search object for column ID 2 with the name "ID", performing a case-sensitive search.
```

## PARAMETERS

### -AddNumbers

用于在搜索中包含数字的开关参数。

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

### -CaseSensitive

用于执行区分大小写搜索的开关参数。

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

### -ColumnID

指定要搜索的列 ID。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnName

指定要搜索的列名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: named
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
