---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableReplace

## SYNOPSIS

替换表格指定字段中的值。

## SYNTAX

### __AllParameterSets

```powershell
New-TableReplace [[-FieldName] <string>] [[-Replacements] <string[]>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的替换值替换表格指定字段中的值。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableReplace -FieldName "Status" -Replacements @("Active", "Inactive")
```

将 "Status" 字段中的值替换为 "Active" 或 "Inactive"。

### EXAMPLE 2

```powershell
New-TableReplace -FieldName "Priority" -Replacements @("High", "Medium", "Low")
```

将 "Priority" 字段中的值替换为 "High"、"Medium" 或 "Low"。

## PARAMETERS

### -FieldName

要执行替换的表格字段名称。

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

### -Replacements

包含要在指定字段中替换成的值的字符串数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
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
