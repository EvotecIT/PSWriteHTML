---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TablePercentageBarCondition

## SYNOPSIS

创建带有指定属性的表格百分比条条件对象。

## SYNTAX

### __AllParameterSets

```powershell
New-TablePercentageBarCondition [-Minimum] <int> [-Maximum] <int> [[-BackgroundColor] <string>] [[-TextColor] <string>] [[-BarColor] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的属性创建新的表格百分比条条件对象。它定义百分比范围的最小值和最大值，以及背景、文字和条的颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TablePercentageBarCondition -Minimum 0 -Maximum 10 -BackgroundColor "#ff0000" -TextColor "#ffffff" -BarColor "#ff0000"
Creates a new table percentage bar condition object for the range 0-10 with specified colors.
```

### EXAMPLE 2

```powershell
New-TablePercentageBarCondition -Minimum 11 -Maximum 20 -BackgroundColor "#00ff00" -BarColor "#00ff00"
Creates a new table percentage bar condition object for the range 11-20 with specified colors.
```

### EXAMPLE 3

```powershell
New-TablePercentageBarCondition -Minimum 21 -Maximum 23 -BackgroundColor "#0000ff" -BarColor "#0000ff"
Creates a new table percentage bar condition object for the range 21-23 with specified colors.
```

### EXAMPLE 4

```powershell
New-TablePercentageBarCondition -Minimum 24 -Maximum 100 -BackgroundColor "#00FFFF" -BarColor "#00FFFF"
Creates a new table percentage bar condition object for the range 24-100 with specified colors.
```

## PARAMETERS

### -BackgroundColor

指定百分比条的背景色。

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

### -BarColor

指定百分比条的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Maximum

指定百分比范围的最大值。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Minimum

指定百分比范围的最小值。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: True
Position: 0
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextColor

指定百分比条的文字颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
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
