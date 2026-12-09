---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLInfoCard

## SYNOPSIS

创建可自定义样式的仪表板信息卡。

## SYNTAX

### Emoji (Default)

```powershell
New-HTMLInfoCard [-Title <string>] [-Number <string>] [-Subtitle <string>] [-Icon <string>] [-IconColor <string>] [-NumberColor <string>] [-TitleColor <string>] [-SubtitleColor <string>] [-ShadowColor <string>] [-ShadowDirection <string>] [-ShadowIntensity <string>] [-ShadowBlur <int>] [-ShadowSpread <int>] [-Style <string>] [-Alignment <string>] [-BackgroundColor <string>] [-BorderRadius <string>] [-AnchorName <string>] [<CommonParameters>]
```

### Dictionary

```powershell
New-HTMLInfoCard [-Title <string>] [-Number <string>] [-Subtitle <string>] [-IconColor <string>] [-NumberColor <string>] [-TitleColor <string>] [-SubtitleColor <string>] [-ShadowColor <string>] [-ShadowDirection <string>] [-ShadowIntensity <string>] [-ShadowBlur <int>] [-ShadowSpread <int>] [-Style <string>] [-Alignment <string>] [-BackgroundColor <string>] [-BorderRadius <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeSolid

```powershell
New-HTMLInfoCard [-Title <string>] [-Number <string>] [-Subtitle <string>] [-IconSolid <string>] [-IconColor <string>] [-NumberColor <string>] [-TitleColor <string>] [-SubtitleColor <string>] [-ShadowColor <string>] [-ShadowDirection <string>] [-ShadowIntensity <string>] [-ShadowBlur <int>] [-ShadowSpread <int>] [-Style <string>] [-Alignment <string>] [-BackgroundColor <string>] [-BorderRadius <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLInfoCard [-Title <string>] [-Number <string>] [-Subtitle <string>] [-IconRegular <string>] [-IconColor <string>] [-NumberColor <string>] [-TitleColor <string>] [-SubtitleColor <string>] [-ShadowColor <string>] [-ShadowDirection <string>] [-ShadowIntensity <string>] [-ShadowBlur <int>] [-ShadowSpread <int>] [-Style <string>] [-Alignment <string>] [-BackgroundColor <string>] [-BorderRadius <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-HTMLInfoCard [-Title <string>] [-Number <string>] [-Subtitle <string>] [-IconBrands <string>] [-IconColor <string>] [-NumberColor <string>] [-TitleColor <string>] [-SubtitleColor <string>] [-ShadowColor <string>] [-ShadowDirection <string>] [-ShadowIntensity <string>] [-ShadowBlur <int>] [-ShadowSpread <int>] [-Style <string>] [-Alignment <string>] [-BackgroundColor <string>] [-BorderRadius <string>] [-AnchorName <string>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLInfoCard 函数创建现代化、响应式的仪表板卡片，用于展示关键指标或信息。它支持多种样式，包括标准（standard）、紧凑（compact）、固定布局（multiline-safe）和经典（classic）设计。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLInfoCard -Title "Total Users" -Number 47 -Subtitle "21.28% of users" -Icon "👥" -IconColor "#0078d4"
```

创建一张带用户图标和蓝色背景的标准信息卡。

### EXAMPLE 2

```powershell
New-HTMLInfoCard -Title "Sales Today" -Number 132 -Subtitle "12 waiting payments" -Style "Classic" -IconFromDictionary "Money" -IconColor "#21c87a"
```

使用图标字典中的图标创建一张经典样式的卡片。

### EXAMPLE 3

```powershell
New-HTMLInfoCard -Title "Analytics Report" -Number 156 -Subtitle "Reports generated" -IconSolid "chart-bar" -IconColor "#6f42c1"
```

创建一张使用 FontAwesome 实心图标的卡片。

### EXAMPLE 4

```powershell
New-HTMLInfoCard -Title "Revenue" -Number "$45,320" -Subtitle "This month" -Style "NoIcon" -Alignment "Center" -NumberColor "#21c87a"
```

创建一张居中且不带图标的卡片。

### EXAMPLE 5

```powershell
New-HTMLInfoCard -Title "Server Status" -Number "Online" -Subtitle "Last check: 2 min ago" -Icon "Server" -IconColor "#28a745" -TitleColor "#2c3e50" -SubtitleColor "#7f8c8d" -ShadowColor "rgba(40, 167, 69, 0.15)"
```

创建一张自定义标题、副标题和阴影颜色的卡片。

### EXAMPLE 6

```powershell
New-HTMLInfoCard -Title "Alert" -Number "3" -Subtitle "Requires attention" -Icon "Warning" -IconColor "#dc3545" -ShadowDirection "Right" -ShadowColor "rgba(220, 53, 69, 0.2)"
```

创建一张带右侧红色阴影以突出强调的卡片。

## PARAMETERS

### -Alignment

卡片内文本的对齐方式。可选值：Left（默认，左对齐）、Center（居中）、Right（右对齐）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Left
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorName

卡片元素的可选锚点名称。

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

### -BackgroundColor

卡片的背景色。默认值为白色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #ffffff
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderRadius

圆角边框的半径。默认值为 14px。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 14px
Accept pipeline input: False
Accept wildcard characters: True
```

### -Icon

卡片上显示的图标。可以是 emoji（例如 👥、🔒、💪）。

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

### -IconBrands

FontAwesome 品牌图标名称。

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

### -IconColor

图标的背景色。支持颜色名称、十六进制颜色代码或 RGB 值。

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

### -IconRegular

FontAwesome 常规图标名称。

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

FontAwesome 实心图标名称。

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

### -Number

要显示的主要数值或主要统计信息。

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

### -NumberColor

主要数值/统计信息的颜色。默认值为蓝色（#0078d4）。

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

### -ShadowBlur

卡片阴影的模糊半径。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 8
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadowColor

卡片阴影的颜色。默认值为浅灰色（rgba(60, 60, 60, 0.08)）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: rgba(60, 60, 60, 0.25)
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadowDirection

卡片阴影的方向/位置。可选值：Bottom（默认，卡片下方）、Top（卡片上方）、Left（卡片左侧）、Right（卡片右侧）、All（四周）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Bottom
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadowIntensity

阴影强度。可选值：None、Subtle、Normal、Bold、ExtraBold、Custom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Normal
Accept pipeline input: False
Accept wildcard characters: True
```

### -ShadowSpread

卡片阴影的扩散半径。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Style

卡片的视觉样式。可选值：Standard（默认，图标在左侧的常规卡片）、Compact（内边距更小的紧凑卡片）、Fixed（数字保持对齐的多行安全布局）、Classic（使用方形彩色图标背景的传统样式）、NoIcon（不带任何图标的卡片）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Standard
Accept pipeline input: False
Accept wildcard characters: True
```

### -Subtitle

数字下方的可选副标题或描述文本。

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

### -SubtitleColor

副标题文本的颜色。默认值为中灰色（#666）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #666
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

卡片的主标题/标签文本。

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

### -TitleColor

标题文本的颜色。默认值为深灰色（#222）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: #222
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
