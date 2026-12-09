---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLAccordion

## SYNOPSIS

创建具有可自定义选项的新 HTML 折叠（accordion）元素。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLAccordion [[-AccordionItem] <scriptblock>] [[-Duration] <int>] [-CollapseOnClick] [<CommonParameters>]
```

## DESCRIPTION

此函数创建新的 HTML 折叠元素，可指定折叠项内容、动画持续时间以及是否在点击时折叠。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLAccordion -AccordionItem { "Accordion Content Here" } -Duration 500 -CollapseOnClick
```

创建一个新的 HTML 折叠组件，包含指定内容、500 毫秒的动画持续时间，并在点击时折叠。

## PARAMETERS

### -AccordionItem

以脚本块形式指定折叠项的内容。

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

### -CollapseOnClick

指示点击时是否折叠该折叠项。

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

### -Duration

指定折叠动画的持续时间（毫秒）。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 0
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
