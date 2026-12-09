---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-CarouselSlide

## SYNOPSIS

创建具有指定内容、背景颜色和高度的轮播幻灯片。

## SYNTAX

### __AllParameterSets

```powershell
New-CarouselSlide [[-SlideContent] <scriptblock>] [[-BackgroundColor] <string>] [[-Height] <Object>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的内容、背景颜色和高度创建轮播幻灯片。幻灯片内容由脚本块指定，背景颜色为表示颜色的字符串，高度为数值。

## EXAMPLES

### EXAMPLE 1

```powershell
New-CarouselSlide -SlideContent { "This is the content of the slide" } -BackgroundColor 'blue' -Height 200
```

创建具有指定内容、背景颜色 'blue'、高度为 200 像素的轮播幻灯片。

## PARAMETERS

### -BackgroundColor

以字符串形式指定幻灯片的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Height

幻灯片的高度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SlideContent

包含幻灯片要显示内容的脚本块。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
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
