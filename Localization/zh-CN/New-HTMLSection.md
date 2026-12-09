---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSection

## SYNOPSIS

创建具有可自定义样式选项的新 HTML 节。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSection [[-Content] <scriptblock>] [-HeaderText <string>] [-HeaderTextColor <string>] [-HeaderTextSize <string>] [-HeaderTextAlignment <string>] [-HeaderBackGroundColor <string>] [-BackgroundColor <string>] [-CanCollapse] [-IsHidden] [-Collapsed] [-Height <Object>] [-Width <Object>] [-Invisible] [-Margin <Object>] [-Wrap <string>] [-Direction <string>] [-AlignContent <string>] [-AlignItems <string>] [-JustifyContent <string>] [-Density <string>] [-BorderRadius <string>] [-AnchorName <string>] [-StyleSheetsConfiguration <IDictionary>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLSection 函数创建新的 HTML 节，可设置文本对齐、背景颜色、flexbox 属性等各种样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSection -Content { "This is the content of the section." } -HeaderText "Section Title" -HeaderTextColor "blue" -HeaderTextSize "20px" -HeaderTextAlignment "center" -HeaderBackGroundColor "lightgray" -BackgroundColor "white" -CanCollapse -Height "200px" -Width "50%" -Wrap "wrap" -Direction "row" -AlignContent "center" -AlignItems "center" -JustifyContent "flex-start" -BorderRadius "10px" -AnchorName "section1" -StyleSheetsConfiguration @{ Section = 'customSection'; SectionText = 'customSectionText' }
```

### EXAMPLE 2

```powershell
New-HTMLSection -HeaderText "Cards with Responsive Layout" -Density Comfortable {
    New-HTMLInfoCard -Title "Card 1" -Number 100 -Icon "📊"
    New-HTMLInfoCard -Title "Card 2" -Number 200 -Icon "📈"
    # Cards will automatically wrap and maintain comfortable spacing
}
```

### EXAMPLE 3

```powershell
$content = {
    "This is a sample content."
}
New-HTMLSection -Content $content -HeaderText "Sample Section" -HeaderTextColor "red" -HeaderTextSize "18px" -HeaderTextAlignment "left" -HeaderBackGroundColor "lightblue" -BackgroundColor "lightyellow" -Height "150px" -Wrap "nowrap" -Direction "column" -AlignContent "flex-start" -AlignItems "flex-start" -JustifyContent "center" -BorderRadius "5px" -AnchorName "sampleSection" -StyleSheetsConfiguration @{ Section = 'customSection'; SectionText = 'customSectionText' }
```

## PARAMETERS

### -AlignContent

指定 align-content 属性。可选值：flex-start、flex-end、center、space-between、space-around、stretch。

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

### -AlignItems

指定 align-items 属性。可选值：stretch、flex-start、flex-end、center、baseline。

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

### -AnchorName

指定节的锚点名称。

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

指定节的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: BackgroundShade
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderRadius

指定节的圆角半径。可选值：0px、5px、10px、15px、20px、25px。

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

### -CanCollapse

指示节是否可以折叠。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: Collapsable
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Collapsed

指示节是否处于折叠状态。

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

### -Content

以 ScriptBlock 形式指定 HTML 节的内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: $(throw "Open curly brace")
Accept pipeline input: False
Accept wildcard characters: True
```

### -Density

指定密度。这会自动启用响应式换行。可选值：Spacious、Comfortable、Compact、Dense、VeryDense。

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

### -Direction

指定 flex-direction 属性。可选值：row、row-reverse、column、column-reverse。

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

### -HeaderBackGroundColor

指定标题的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TextBackGroundColor
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderText

指定节的标题文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Name, Title
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderTextAlignment

指定标题的文本对齐方式。可选值：center、left、right、justify。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TextAlignment
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderTextColor

指定标题的文本颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TextColor
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeaderTextSize

指定标题的文本大小。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TextSize
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Height

指定节的高度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Invisible

指示节是否不可见。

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

### -IsHidden

指示节初始是否隐藏。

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

### -JustifyContent

指定 justify-content 属性。可选值：flex-start、flex-end、center。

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

### -Margin

指定节的边距。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -StyleSheetsConfiguration

指定样式表的配置。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

指定节的宽度。默认值为 '100%'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 100%
Accept pipeline input: False
Accept wildcard characters: True
```

### -Wrap

指定 flex-wrap 属性。可选值：wrap、nowrap、wrap-reverse。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
