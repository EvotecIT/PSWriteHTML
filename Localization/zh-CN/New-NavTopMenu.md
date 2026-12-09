---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-NavTopMenu

## SYNOPSIS

创建具有可自定义选项的导航顶部菜单项。

## SYNTAX

### FontAwesomeSolid (Default)

```powershell
New-NavTopMenu [[-MenuItem] <scriptblock>] -Name <string> [-Href <string>] [-InternalPageID <string>] [-IconColor <string>] [-IconSolid <string>] [<CommonParameters>]
```

### FontMaterial

```powershell
New-NavTopMenu [[-MenuItem] <scriptblock>] -Name <string> [-Href <string>] [-InternalPageID <string>] [-IconColor <string>] [-IconMaterial <string>] [-Spinning] [-SpinningReverse] [-Bordered] [-BorderedCircle] [-PullLeft] [-PullRight] [-Rotate <string>] [-FlipVertical] [-FlipHorizontal] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-NavTopMenu [[-MenuItem] <scriptblock>] -Name <string> [-Href <string>] [-InternalPageID <string>] [-IconColor <string>] [-IconRegular <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-NavTopMenu [[-MenuItem] <scriptblock>] -Name <string> [-Href <string>] [-InternalPageID <string>] [-IconColor <string>] [-IconBrands <string>] [<CommonParameters>]
```

## DESCRIPTION

New-NavTopMenu 函数创建导航顶部菜单项，支持多种可自定义选项，如图标、名称、href 等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-NavTopMenu -Name "Home" -Href "/home" -IconBrands "fa fa-home" -IconColor "blue"
Creates a new navigation top menu item named "Home" with a home icon from Font Awesome Brands in blue color.
```

### EXAMPLE 2

```powershell
New-NavTopMenu -Name "About" -Href "/about" -IconRegular "fa fa-info-circle" -IconColor "green"
Creates a new navigation top menu item named "About" with an info circle icon from Font Awesome Regular in green color.
```

## PARAMETERS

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

### -Href

指定点击菜单项时要导航到的 URL。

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

### -IconBrands

指定来自 Font Awesome Brands 集合的菜单项图标。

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

指定 Material Design 图标。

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

指定来自 Font Awesome Regular 集合的菜单项图标。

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

### -IconSolid

指定来自 Font Awesome Solid 集合的菜单项图标。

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

### -InternalPageID

指定与菜单项关联的内部页面 ID。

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

### -MenuItem

指定定义菜单项属性的脚本块。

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

### -Name

指定菜单项的名称。此参数为必填。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PullLeft

将图标向左浮动。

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

将图标向右浮动。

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

指定图标的旋转角度。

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

使图标持续反向旋转。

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
