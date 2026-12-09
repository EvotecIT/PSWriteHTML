---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLGauge

## SYNOPSIS

在圆角半圆形仪表上显示数值。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLGauge [-Value] <decimal> [-Label] <string> [[-MinValue] <decimal>] [[-MaxValue] <decimal>] [[-Unit] <string>] [[-Color] <string>] [[-TrackColor] <string>] [[-Width] <int>] [<CommonParameters>]
```

## DESCRIPTION

生成无需 JavaScript 的自适应 SVG 仪表。圆弧在给定范围内表示数值并在端点处停止；标签仍显示实际数值，包括超出范围的数值。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLGauge -Label 'Queue utilization' -Value 67 -Unit '%' -Color '#0078d4'
```

## PARAMETERS

### -Color

已填充圆弧的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #0078d4
Accept pipeline input: False
Accept wildcard characters: True
```

### -Label

测量值可见的标签，同时用作无障碍名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MaxValue

刻度上限。默认值为 100，且必须大于 MinValue。

```yaml
Type: Decimal
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 100
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinValue

刻度下限。默认值为 0。

```yaml
Type: Decimal
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -TrackColor

未填充圆弧的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #d8e1eb
Accept pipeline input: False
Accept wildcard characters: True
```

### -Unit

追加到当前数值后的文本，例如 '%' 或 ' ms'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

当前数值。

```yaml
Type: Decimal
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

仪表的宽度上限（像素）。在较窄的容器中会缩小。可选值：120 到 1200。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 280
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
