---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-MapPlot

## SYNOPSIS

使用指定的纬度、经度和其他可选参数创建新的 MapPlot 对象。

## SYNTAX

### __AllParameterSets

```powershell
New-MapPlot [-Plot] <string> [-Latitude] <double> [-Longitude] <double> [[-Href] <string>] [-Value] <string> [[-TooltipContent] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的纬度、经度以及其他可选参数（如 href、值和工具提示内容）创建新的 MapPlot 对象。

## EXAMPLES

### EXAMPLE 1

```powershell
New-MapPlot -Plot "Sample Plot" -Latitude 40.7128 -Longitude -74.0060 -Href "https://example.com" -Value "Sample Value" -TooltipContent { "This is a sample tooltip." }
```

创建名为 "Sample Plot" 的 MapPlot 对象，纬度为 40.7128、经度为 -74.0060，超链接引用为 "https://example.com"，值为 "Sample Value"，工具提示内容为 "This is a sample tooltip."。

## PARAMETERS

### -Href

指定绘点的超链接引用。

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

### -Latitude

指定绘点的纬度坐标。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Longitude

指定绘点的经度坐标。

```yaml
Type: Double
Parameter Sets: (All)
Aliases:
Required: True
Position: 2
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Plot

指定绘点的名称。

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

### -TooltipContent

指定与绘点关联的工具提示内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: Tooltip
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

指定与绘点关联的值。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 4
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
