---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLFontIcon

## SYNOPSIS

创建具有指定参数的 HTML 字体图标。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLFontIcon [-IconSize <int>] [-IconColor <string>] [-IconSolid <string>] [-FixedWidth] [-AsCSS] [-AsHashTable] [-Name <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数根据提供的参数生成 HTML 字体图标，例如图标大小、颜色以及特定图标集（如 FontAwesomeBrands、FontAwesomeRegular、FontAwesomeSolid、FontMaterial）。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLFontIcon -IconSize 24 -IconColor "red" -IconBrands "fa-github"
```

生成一个大小为 24、红色、使用 FontAwesomeBrands 集中 GitHub 图标的 HTML 字体图标。

### EXAMPLE 2

```powershell
New-HTMLFontIcon -IconSize 32 -IconColor "blue" -IconRegular "fa-envelope"
```

生成一个大小为 32、蓝色、使用 FontAwesomeRegular 集中信封图标的 HTML 字体图标。

## PARAMETERS

### -AsCSS

将图标以 CSS 内容的形式输出，而不是返回 `<i>` 元素。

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

### -AsHashTable

与 -AsCSS 一起使用时，以哈希表形式返回 CSS 规则，而不是 CSS 字符串。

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

### -Bordered

为图标添加边框。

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

### -BorderedCircle

为图标添加圆形边框。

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

### -FixedWidth

使用固定宽度，使宽度不同的图标能够对齐。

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

### -FlipHorizontal

水平翻转图标。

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

### -FlipVertical

垂直翻转图标。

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

### -IconBrands

指定 FontAwesomeBrands 集中的图标。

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

### -IconColor

指定图标的颜色。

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

### -IconMaterial

指定 Material Design 图标名称。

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

### -IconRegular

指定 FontAwesomeRegular 集中的图标。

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

### -IconSize

指定图标的大小。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconSolid

指定 FontAwesomeSolid 集中的图标。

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

### -ListIcons

指示图标用于 UL/LI 列表中（参见 http://zavoloklom.github.io/material-design-iconic-font/examples.html）。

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

### -Name

指定以 CSS 形式输出时使用的选择器名称。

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

### -PullLeft

让图标浮动到左侧。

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

### -PullRight

让图标浮动到右侧。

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

旋转图标。可选值：90、180、270。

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

### -Spinning

使图标持续旋转。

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

### -SpinningReverse

使图标沿相反方向旋转。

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
