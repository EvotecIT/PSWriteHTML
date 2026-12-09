---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSectionScrollingItem

## SYNOPSIS

创建具有滚动功能的新 HTML 节。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSectionScrollingItem [[-Content] <scriptblock>] [[-SectionTitle] <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数创建具有滚动功能的新 HTML 节，允许定义节的内容和标题。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSectionScrollingItem -SectionTitle "Introduction" -Content {
    "This is the introduction section."
}
Creates a new HTML section with the title "Introduction" and the content "This is the introduction section."
```

## PARAMETERS

### -Content

包含要在节内显示的内容的脚本块。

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

### -SectionTitle

节的标题。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
