---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLStatusItem

## SYNOPSIS

创建具有可自定义参数的新 HTML 状态项。

## SYNTAX

### Statusimo (Default)

```powershell
New-HTMLStatusItem [-Name <string>] [-Status <string>] [-Icon <Object>] [-Percentage <string>] [-FontColor <string>] [<CommonParameters>]
```

### Hex

```powershell
New-HTMLStatusItem [-Name <string>] [-Status <string>] [-FontColor <string>] [-BackgroundColor <string>] [-IconHex <string>] [<CommonParameters>]
```

### FontAwesomeSolid

```powershell
New-HTMLStatusItem [-Name <string>] [-Status <string>] [-FontColor <string>] [-BackgroundColor <string>] [-IconSolid <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLStatusItem [-Name <string>] [-Status <string>] [-FontColor <string>] [-BackgroundColor <string>] [-IconRegular <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-HTMLStatusItem [-Name <string>] [-Status <string>] [-FontColor <string>] [-BackgroundColor <string>] [-IconBrands <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数创建新的 HTML 状态项，可设置服务名称、状态、图标、百分比、字体颜色、背景颜色和图标样式。不同参数集分别支持 Statusimo 图标、十六进制图标以及 Font Awesome 的 Solid、Regular 和 Brands 图标。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLStatusItem -Name 'Name'
```

## PARAMETERS

### -BackgroundColor

指定状态项的背景颜色。默认值为 '#0ef49b'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #0ef49b
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontColor

指定状态项的字体颜色。默认值为 '#5f6982'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #5f6982
Accept pipeline input: False
Accept wildcard characters: True
```

### -Icon

指定状态项的图标样式。可选值：Dead、Bad、Good。默认值为 Good。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Good
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconBrands

指定 Font Awesome 品牌图标的名称。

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

### -IconHex

指定十六进制图标代码（例如 &#x2714）。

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

### -IconRegular

指定 Font Awesome 常规图标的名称。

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

### -IconSolid

指定 Font Awesome 实心图标的名称。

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

### -Name

指定服务的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases: ServiceName
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Percentage

指定状态项的百分比值。可选值：0%、10%、30%、70%、100%。默认值为 100%。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 100%
Accept pipeline input: False
Accept wildcard characters: True
```

### -Status

指定服务的状态。

```yaml
Type: String
Parameter Sets: (All)
Aliases: ServiceStatus
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

## INPUTS

### None

## OUTPUTS

### System.Object

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
