---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonSearchBuilder

## SYNOPSIS

为表格按钮搜索构建器创建配置对象。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonSearchBuilder [[-ButtonName] <string>] [[-DepthLimit] <int>] [[-DefaultLogic] <string>] [-GreyScale] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个可自定义的、用于表格按钮搜索构建器的配置对象。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonSearchBuilder -ButtonName "Search" -DepthLimit 3 -DefaultLogic "AND" -GreyScale
Creates a search builder button named "Search" with a depth limit of 3, default logic set to "AND", and displayed in greyscale.
```

### EXAMPLE 2

```powershell
New-TableButtonSearchBuilder -ButtonName "Filter" -DefaultLogic "OR"
Creates a search builder button named "Filter" with default logic set to "OR".
```

## PARAMETERS

### -ButtonName

要显示的按钮名称。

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

### -DefaultLogic

要应用的默认逻辑。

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

### -DepthLimit

搜索构建器的深度限制。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 2
Accept pipeline input: False
Accept wildcard characters: True
```

### -GreyScale

指示搜索构建器是否应以灰度显示。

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
