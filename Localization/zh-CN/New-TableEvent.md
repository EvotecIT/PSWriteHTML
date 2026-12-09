---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableEvent

## SYNOPSIS

创建一个新的表格事件对象。

## SYNTAX

### __AllParameterSets

```powershell
New-TableEvent [[-TableID] <string>] [[-SourceColumnName] <string>] [[-TargetColumnID] <int>] [[-SourceColumnID] <int>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定参数创建一个新的表格事件对象。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableEvent -TableID "Table1" -SourceColumnName "Column1" -TargetColumnID 1 -SourceColumnID 2
```

为 Table1 创建一个新表格事件对象，其 SourceColumnName 为 "Column1"，TargetColumnID 为 1，SourceColumnID 为 2。

## PARAMETERS

### -SourceColumnID

指定源列的 ID。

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

### -SourceColumnName

指定源列的名称。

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

### -TableID

指定表格的 ID。别名 ID。

```yaml
Type: String
Parameter Sets: (All)
Aliases: ID
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TargetColumnID

指定目标列的 ID。

```yaml
Type: Nullable`1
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
