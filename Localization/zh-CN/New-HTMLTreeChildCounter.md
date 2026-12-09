---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTreeChildCounter

## SYNOPSIS

创建一个带指定选项的 HTML 树子项计数器对象。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTreeChildCounter [-Deep] [-HideZero] [-HideExpanded] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个 HTML 树子项计数器对象，可通过提供的参数自定义其行为。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTreeChildCounter -Deep
Creates a new HTML tree child counter object that counts child elements recursively.
```

### EXAMPLE 2

```powershell
New-HTMLTreeChildCounter -HideZero -HideExpanded
Creates a new HTML tree child counter object that hides counters for child elements with a count of zero and expanded child elements.
```

## PARAMETERS

### -Deep

指示是否递归统计子元素。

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

### -HideExpanded

指示是否隐藏已展开子元素的计数器。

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

### -HideZero

指示是否隐藏计数为零的子元素计数器。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
