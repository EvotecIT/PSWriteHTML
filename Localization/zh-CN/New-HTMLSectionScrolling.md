---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSectionScrolling

## SYNOPSIS

创建具有滚动功能的新 HTML 节。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSectionScrolling [[-Content] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

该函数创建具有滚动功能的新 HTML 节。它接收脚本块作为输入，执行该脚本块，并为每个 SectionScrollingItem 生成 HTML 输出。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSectionScrolling -Content {
    [PSCustomObject]@{
        Type = 'SectionScrollingItem'
        HTMLOutput = '<p>Section 1</p>'
        ListEntry = 'Section 1'
    }
    [PSCustomObject]@{
        Type = 'SectionScrollingItem'
        HTMLOutput = '<p>Section 2</p>'
        ListEntry = 'Section 2'
    }
}
```

## PARAMETERS

### -Content

包含要在 HTML 节中显示的内容的脚本块。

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
