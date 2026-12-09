---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSectionStyle

## SYNOPSIS

创建具有可自定义选项的新 HTML 节样式。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSectionStyle [-BorderRadius <string>] [-RemoveShadow] [-HeaderTextColor <string>] [-HeaderTextAlignment <string>] [-HeaderBackGroundColor <string>] [-HeaderRemovePadding] [-Wrap <string>] [-Direction <string>] [-Align <string>] [-AlignItems <string>] [-Justify <string>] [-Rotate <string>] [-BackgroundColorContent <string>] [-WrapContent <string>] [-DirectionContent <string>] [-AlignContent <string>] [-AlignItemsContent <string>] [-JustifyContent <string>] [-WritingMode <string>] [-TextOrientation <string>] [-RequestConfiguration] [<CommonParameters>]
```

## DESCRIPTION

该函数创建新的 HTML 节样式，可设置圆角半径、文本颜色、对齐方式、背景颜色等各种样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSectionStyle -BorderRadius '10px' -HeaderTextColor 'blue' -HeaderTextAlignment 'center' -HeaderBackGroundColor 'lightgray' -Wrap 'wrap' -Direction 'row' -Align 'center' -AlignItems 'flex-start' -Justify 'space-between' -Rotate '90deg' -BackgroundColorContent 'white' -WrapContent 'wrap' -DirectionContent 'column' -AlignContent 'flex-end' -AlignItemsContent 'center' -JustifyContent 'flex-start' -WritingMode 'horizontal-tb' -TextOrientation 'upright' -RequestConfiguration
Creates a new HTML section style with specified options.
```

## PARAMETERS

### -Align

指定节的对齐方式。可选值：flex-start、flex-end、center、space-between、space-around、stretch。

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

### -AlignContent

指定节内容的对齐方式。可选值：flex-start、flex-end、center、space-between、space-around、stretch。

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

指定节内各项的对齐方式。可选值：stretch、flex-start、flex-end、center、baseline。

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

### -AlignItemsContent

指定节内容内各项的对齐方式。可选值：stretch、flex-start、flex-end、center、baseline。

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

### -BackgroundColorContent

指定节内容的背景颜色。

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

### -Direction

指定节布局的方向。可选值：row、row-reverse、column、column-reverse。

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

### -DirectionContent

指定节内容布局的方向。可选值：row、row-reverse、column、column-reverse。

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

指定节标题的背景颜色。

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

### -HeaderRemovePadding

指示是否移除节标题的内边距。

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

### -HeaderTextAlignment

指定节标题的文本对齐方式。可选值：center、left、right、justify。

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

指定节标题的文本颜色。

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

### -Justify

指定节的对齐方式。可选值：flex-start、flex-end、center。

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

### -JustifyContent

指定节内容的对齐方式。可选值：flex-start、flex-end、center。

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

### -RemoveShadow

指示是否移除节的阴影。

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

### -RequestConfiguration

指示是否请求节样式的配置。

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

### -Rotate

指定节的旋转角度。可选值：-180deg、-90deg、90deg、180deg。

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

### -TextOrientation

指定节的文本方向。可选值：mixed、upright。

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

### -Wrap

指定节的换行行为。可选值：wrap、nowrap、wrap-reverse。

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

### -WrapContent

指定节内容的换行行为。可选值：wrap、nowrap、wrap-reverse。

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

### -WritingMode

指定节的书写模式。可选值：vertical-rl、vertical-lr、horizontal-tb。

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
