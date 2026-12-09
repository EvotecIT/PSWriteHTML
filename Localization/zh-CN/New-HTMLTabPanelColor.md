---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTabPanelColor

## SYNOPSIS

创建可自定义颜色的新 HTML 标签面板。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTabPanelColor [[-BackgrounColor] <string>] [[-BorderWidth] <string>] [[-BorderStyle] <string>] [[-BorderColor] <string>] [[-AnchorDefaultPrimaryColor] <string>] [[-AnchorDefaultSecondaryColor] <string>] [[-AnchorActivePrimaryColor] <string>] [[-AnchorActiveSecondaryColor] <string>] [[-AnchorDisabledPrimaryColor] <string>] [[-AnchorDisabledSecondaryColor] <string>] [[-LoaderColor] <string>] [[-LoaderBackgroundColor] <string>] [[-LoaderBackgroundWrapperColor] <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数允许你为 HTML 标签面板的各个元素定义颜色，例如背景色、边框颜色、锚点颜色和加载器颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
Set-HTMLTabPanelColor -BackgrounColor '#f0f0f0' -BorderColor '#cccccc' -AnchorDefaultPrimaryColor '#333333'
```

## PARAMETERS

### -AnchorActivePrimaryColor

活动锚点链接的主色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorActiveSecondaryColor

活动锚点链接的辅助色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorDefaultPrimaryColor

默认锚点链接的主色。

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

### -AnchorDefaultSecondaryColor

默认锚点链接的辅助色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorDisabledPrimaryColor

禁用锚点链接的主色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorDisabledSecondaryColor

禁用锚点链接的辅助色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackgrounColor

标签面板的背景色。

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

### -BorderColor

边框的颜色。默认为 '#eeeeee'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: #eeeeee
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderStyle

边框的样式。可选值：solid、dotted、dashed、double、groove、ridge、inset、outset、none、hidden。默认为 'solid'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: solid
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderWidth

边框的宽度。默认为 '1px'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 1px
Accept pipeline input: False
Accept wildcard characters: True
```

### -LoaderBackgroundColor

加载器的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LoaderBackgroundWrapperColor

加载器背景容器的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LoaderColor

加载器的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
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
