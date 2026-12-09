---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartPie

## SYNOPSIS

创建具有可自定义选项的新饼图。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartPie [[-Name] <string>] [[-Value] <Object>] [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的名称、值和颜色创建新的饼图。它允许自定义饼图的外观。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartPie -Name "Slice 1" -Value 30 -Color "red"
```

创建一个名为 "Slice 1"、值为 30、颜色为红色的新饼图扇区。

### EXAMPLE 2

```powershell
New-ChartPie -Name "Slice 2" -Value 20 -Color "blue"
```

创建一个名为 "Slice 2"、值为 20、颜色为蓝色的新饼图扇区。

## PARAMETERS

### -Color

指定饼图扇区的颜色。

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

### -Name

指定饼图的名称。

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

### -Value

指定饼图扇区的值。

```yaml
Type: Object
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
