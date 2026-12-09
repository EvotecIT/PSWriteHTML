---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartTheme

## SYNOPSIS

创建具有可自定义选项的新图表主题。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartTheme [[-Mode] <string>] [[-Palette] <string>] [[-Color] <string>] [[-ShadeTo] <string>] [[-ShadeIntensity] <double>] [-Monochrome] [<CommonParameters>]
```

## DESCRIPTION

此函数定义图表主题的属性，例如模式、调色板、颜色、阴影和强度。它允许自定义图表中主题的外观。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartTheme -Mode 'dark' -Palette 'palette3' -Monochrome -Color 'Red' -ShadeTo 'dark' -ShadeIntensity 0.8
```

创建一个图表主题，使用深色模式、调色板 3、启用单色、红色基色、深色阴影，强度为 0.8。

### EXAMPLE 2

```powershell
New-ChartTheme -Mode 'light' -Palette 'palette7' -Color 'Blue' -ShadeTo 'light' -ShadeIntensity 0.6
```

创建一个图表主题，使用浅色模式、调色板 7、蓝色基色、浅色阴影，强度为 0.6。

## PARAMETERS

### -Color

设置图表主题的基色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: DodgerBlue
Accept pipeline input: False
Accept wildcard characters: True
```

### -Mode

指定图表主题的模式。可选值：light、dark。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: light
Accept pipeline input: False
Accept wildcard characters: True
```

### -Monochrome

开关参数，用于为图表主题启用单色模式。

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

### -Palette

指定图表主题的调色板。可选值：palette1、palette2、palette3、palette4、palette5、palette6、palette7、palette8、palette9、palette10。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: palette1
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadeIntensity

指定图表主题阴影效果的强度。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: 0.65
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadeTo

指定图表主题的阴影方向。可选值：light、dark。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: light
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
