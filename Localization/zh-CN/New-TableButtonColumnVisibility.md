---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonColumnVisibility

## SYNOPSIS

为列可见性控制创建新的表格按钮。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonColumnVisibility [[-ButtonName] <string>] [[-CollectionTitle] <string>] [[-CollectionPosition] <string>] [[-CollectionLayout] <string>] [[-Fade] <int>] [-DropUp] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个用于控制表格列可见性的新表格按钮。它允许自定义按钮文本、布局和其他属性。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableButtonColumnVisibility -ButtonName "Toggle Columns" -CollectionTitle "Column Visibility" -CollectionPosition "fixed" -CollectionLayout "two-column" -DropUp -Fade 500
Creates a new table button with the specified properties.
```

## PARAMETERS

### -ButtonName

指定按钮上显示的文本。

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

### -CollectionLayout

指定集合的布局（columns、two-column、three-column、four-column）。默认为 'columns'。可选值：columns、two-column、three-column、four-column。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: columns
Accept pipeline input: False
Accept wildcard characters: True
```

### -CollectionPosition

指定集合的位置（fixed 或 dropdown）。默认为 'dropdown'。可选值：fixed、dropdown。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: dropdown
Accept pipeline input: False
Accept wildcard characters: True
```

### -CollectionTitle

指定列可见性控制集合的标题。默认为 'Visibility control'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: Visibility control
Accept pipeline input: False
Accept wildcard characters: True
```

### -DropUp

指示集合是否应显示为向上弹出的菜单。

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

### -Fade

指定切换可见性时的淡入淡出效果持续时间。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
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
