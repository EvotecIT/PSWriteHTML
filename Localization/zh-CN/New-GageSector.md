---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-GageSector

## SYNOPSIS

创建具有指定颜色、最小值和最大值的仪表扇区。

## SYNTAX

### __AllParameterSets

```powershell
New-GageSector [[-Color] <string>] [[-Min] <int>] [[-Max] <int>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的颜色、最小值和最大值创建仪表扇区，适用于可视化特定范围内的数据。

## EXAMPLES

### EXAMPLE 1

```powershell
$sector = New-GageSector -Color 'red' -Min 0 -Max 100
Creates a new gauge sector with a red color, minimum value of 0, and maximum value of 100.
```

## PARAMETERS

### -Color

指定仪表扇区的颜色。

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

### -Max

指定仪表扇区的最大值。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Min

指定仪表扇区的最小值。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 0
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
