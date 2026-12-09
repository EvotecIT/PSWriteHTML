---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-MapArea

## SYNOPSIS

使用指定参数创建新的 MapArea 对象。

## SYNTAX

### __AllParameterSets

```powershell
New-MapArea [-Area] <string> [[-Href] <string>] [-Value] <string> [[-TooltipContent] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的区域、href、值以及可选的工具提示内容创建新的 MapArea 对象。

## EXAMPLES

### EXAMPLE 1

```powershell
New-MapArea -Area "North" -Href "north.html" -Value "North Region" -Tooltip { "This is the North region." }
```

为 North 区域创建具有指定 href、值和工具提示内容的 MapArea 对象。

### EXAMPLE 2

```powershell
New-MapArea -Area "South" -Href "south.html" -Value "South Region"
```

为 South 区域创建具有指定 href 和值的 MapArea 对象。

## PARAMETERS

### -Area

指定 MapArea 对象的区域。此参数为必填。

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

### -Href

指定 MapArea 对象的 href 属性。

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

### -TooltipContent

指定 MapArea 对象的工具提示内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: Tooltip
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

指定 MapArea 对象的 value 属性。此参数为必填。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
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
