---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-NavFloatWidgetItem

## SYNOPSIS

使用指定参数创建新的导航浮动项。

## SYNTAX

### FontAwesomeSolid (Default)

```powershell
New-NavFloatWidgetItem -Name <string> [-Href <string>] [-InternalPageID <string>] [-LinkHome] [-IconColor <string>] [-IconSolid <string>] [<CommonParameters>]
```

### FontMaterial

```powershell
New-NavFloatWidgetItem -Name <string> [-Href <string>] [-InternalPageID <string>] [-LinkHome] [-IconColor <string>] [-IconMaterial <string>] [-Spinning] [-SpinningReverse] [-Bordered] [-BorderedCircle] [-PullLeft] [-PullRight] [-Rotate <string>] [-FlipVertical] [-FlipHorizontal] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-NavFloatWidgetItem -Name <string> [-Href <string>] [-InternalPageID <string>] [-LinkHome] [-IconColor <string>] [-IconRegular <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-NavFloatWidgetItem -Name <string> [-Href <string>] [-InternalPageID <string>] [-LinkHome] [-IconColor <string>] [-IconBrands <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数创建新的导航浮动项。可自定义项的名称、链接、图标、颜色等属性。

## EXAMPLES

### EXAMPLE 1

```powershell
New-NavFloatWidgetItem -Name "Home" -Href "https://www.example.com" -IconBrands "fab fa-home" -IconColor "blue"
```

创建名为 "Home" 的导航浮动项，链接到 "https://www.example.com"，使用蓝色主页图标。

### EXAMPLE 2

```powershell
New-NavFloatWidgetItem -Name "About" -InternalPageID "about" -LinkHome
```

创建名为 "About" 的导航浮动项，链接到 ID 为 "about" 的内部页面，并链接到主页。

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

指定导航浮动项的 URL 链接。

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

指定导航浮动项的 Font Awesome Brands 图标。可选值为 $($Global:HTMLIcons.FontAwesomeBrands.Keys) 中的键。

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

指定导航浮动项图标的颜色。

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

指定导航浮动项的 Font Awesome Regular 图标。可选值为 $($Global:HTMLIcons.FontAwesomeRegular.Keys) 中的键。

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

指定导航浮动项的 Font Awesome Solid 图标。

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

指定导航浮动项的内部页面 ID。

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

### -LinkHome

指示导航浮动项是否应链接到主页。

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

指定导航浮动项的名称。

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
