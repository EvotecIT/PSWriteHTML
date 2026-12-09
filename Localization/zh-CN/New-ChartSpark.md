---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartSpark

## SYNOPSIS

创建新的迷你图对象。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartSpark [[-Name] <string>] [[-Value] <Object>] [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用指定的名称、值和颜色创建新的迷你图对象。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartSpark -Name "Spark1" -Value 100 -Color "Green"
```

创建一个名为 "Spark1"、值为 100、颜色为绿色的迷你图对象。

### EXAMPLE 2

```powershell
New-ChartSpark -Name "Spark2" -Value 50
```

创建一个名为 "Spark2"、值为 50、使用默认颜色的迷你图对象。

## PARAMETERS

### -Color

指定迷你图的颜色。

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

指定迷你图的名称。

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

指定迷你图的值。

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
