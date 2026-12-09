---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-NavFloatWidget

## SYNOPSIS

创建导航浮动小部件，可为不同类型的小部件自定义选项。

## SYNTAX

### __AllParameterSets

```powershell
New-NavFloatWidget [[-Items] <scriptblock>] [[-Type] <string>] [[-Title] <string>] [<CommonParameters>]
```

## DESCRIPTION

New-NavFloatWidget 函数可创建带有多种可自定义选项的导航浮动小部件，例如 Dots、SelectBox、List、Toggle 和 Text。每种小部件类型都有特定的样式和功能。

## EXAMPLES

### EXAMPLE 1

```powershell
New-NavFloatWidget -Items { New-NavFloatWidgetItem -Name "Home" -Href "/home" -IconBrands "fab fa-home" -IconColor "blue" } -Type "Dots"
Creates a new navigation float widget with Dots type, displaying a single item named "Home" with a home icon in blue color.
```

### EXAMPLE 2

```powershell
New-NavFloatWidget -Items { New-NavFloatWidgetItem -Name "About" -Href "/about" -IconRegular "far fa-address-card" -IconColor "green" } -Type "List" -Title "About Us"
Creates a new navigation float widget with List type, displaying a single item named "About" with an address card icon in green color and a title "About Us".
```

### EXAMPLE 3

```powershell
New-NavFloatWidget -Items { New-NavFloatWidgetItem -Name "Toggle 1" -Href "/toggle1" } -Type "Toggle" -Title "Toggle Items"
Creates a new navigation float widget with Toggle type, displaying a single item named "Toggle 1" linking to "/toggle1" and a title "Toggle Items".
```

## PARAMETERS

### -Items

指定定义小部件中包含哪些项的脚本块。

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

### -Title

指定小部件的标题。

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

### -Type

指定小部件的类型。可选值：Dots、SelectBox、List、Toggle、Text。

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
