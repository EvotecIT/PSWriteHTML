---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-ChartDonut

## SYNOPSIS

使用指定的名称、值和颜色创建新的环形图对象。

## SYNTAX

### __AllParameterSets

```powershell
New-ChartDonut [[-Name] <string>] [[-Value] <Object>] [[-Color] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的名称、值和颜色创建新的环形图对象。名称用作环的标识符，值表示要显示的数据，颜色决定环的颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
New-ChartDonut -Name 'Sales' -Value 1000 -Color 'blue'
```

创建一个名为 'Sales'、值为 1000、颜色为蓝色的环形图对象。

### EXAMPLE 2

```powershell
New-ChartDonut -Name 'Expenses' -Value 750 -Color 'red'
```

创建一个名为 'Expenses'、值为 750、颜色为红色的环形图对象。

## PARAMETERS

### -Color

环的颜色。如果未指定，将使用默认颜色。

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

环形图对象的名称。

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

要在环形图中显示的值或数据。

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
