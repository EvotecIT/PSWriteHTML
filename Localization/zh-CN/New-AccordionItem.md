---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-AccordionItem

## SYNOPSIS

创建具有指定标题文本和面板文本的手风琴项。

## SYNTAX

### __AllParameterSets

```powershell
New-AccordionItem [[-HeaderText] <string>] [[-HeaderAlign] <string>] [[-PanelText] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的标题文本和面板文本创建手风琴项。标题文本显示为可点击的按钮，用于切换面板文本的可见性。

## EXAMPLES

### EXAMPLE 1

```powershell
New-AccordionItem -HeaderText "Header 1" -HeaderAlign "left" -PanelText "Panel 1 Text"
```

创建标题文本 "Header 1" 左对齐、面板文本为 "Panel 1 Text" 的手风琴项。

### EXAMPLE 2

```powershell
New-AccordionItem -HeaderText "Header 2" -HeaderAlign "center" -PanelText "Panel 2 Text"
```

创建标题文本 "Header 2" 居中对齐、面板文本为 "Panel 2 Text" 的手风琴项。

## PARAMETERS

### -HeaderAlign

标题文本的对齐方式。可选值：left、center、right。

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

### -HeaderText

显示为手风琴项标题的文本。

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

### -PanelText

显示在手风琴项面板中的文本。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
