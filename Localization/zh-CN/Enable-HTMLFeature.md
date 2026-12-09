---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Enable-HTMLFeature

## SYNOPSIS

提供启用现有功能或扩展 PSWriteHTML 的方式。

## SYNTAX

### __AllParameterSets

```powershell
Enable-HTMLFeature [[-Feature] <string[]>] [[-Configuration] <IDictionary>] [<CommonParameters>]
```

## DESCRIPTION

提供启用现有功能或扩展 PSWriteHTML 的方式。

## EXAMPLES

### EXAMPLE 1

```powershell
Enable-HTMLFeature -Feature Raphael, Mapael, Jquery, JQueryMouseWheel, "MapaelMaps_$Map"
```

## PARAMETERS

### -Configuration

提供包含库配置的哈希表。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Feature

选择一个现有功能，或通过扩展定义功能。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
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
