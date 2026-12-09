---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLNav

## SYNOPSIS

创建带有可自定义选项的新 HTML 导航菜单。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLNav [[-NavigationLinks] <scriptblock>] [[-Logo] <string>] [[-LogoLink] <string>] [[-MenuWidth] <int>] [[-MenuWidthExtended] <int>] [[-TopBarBackGroundColor] <string>] [[-TopBarColor] <string>] [[-LeftMenuBackgroundColor] <string>] [[-LeftMenuColor] <string>] [-LogoLinkHome] [-DisableBackgroundFading] [-DisableClickToClose] [-DisableNavControls] [-DisableStickyMenubar] [-StartMenuOpen] [-FixedMenu] [-DisableHamburger] [-ResizeContent] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个新的 HTML 导航菜单，支持导航链接、logo、颜色和菜单设置等多种自定义选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLNav -NavigationLinks { 'Home', 'About', 'Services' } -Logo 'logo.png' -LogoLink 'https://example.com' -TopBarBackGroundColor 'blue' -TopBarColor 'white' -LeftMenuBackgroundColor 'black' -LeftMenuColor 'white'
```

使用指定的导航链接以及自定义 logo、颜色和菜单设置创建一个新的 HTML 导航菜单。

## PARAMETERS

### -DisableBackgroundFading

用于在侧边导航抽屉打开时禁用背景淡化的开关。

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

### -DisableClickToClose

用于在用户点击已打开项目之外区域时禁用关闭操作的开关。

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

### -DisableHamburger

用于禁用汉堡菜单图标的开关。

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

### -DisableNavControls

用于禁用调整抽屉宽度和高度的导航控件的开关。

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

### -DisableStickyMenubar

用于将菜单栏设为静态而非吸顶的开关。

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

### -FixedMenu

用于将菜单设为固定定位的开关。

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

### -LeftMenuBackgroundColor

指定左侧菜单的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LeftMenuColor

指定左侧菜单的文本颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Logo

指定菜单中显示的 logo 图像路径。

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

### -LogoLink

指定 logo 链接到的 URL。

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

### -LogoLinkHome

指示 logo 是否应链接到主页。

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

### -MenuWidth

指定菜单的宽度（默认值为 270）。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 270
Accept pipeline input: False
Accept wildcard characters: True
```

### -MenuWidthExtended

指定菜单的扩展宽度（默认值为 320）。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: 320
Accept pipeline input: False
Accept wildcard characters: True
```

### -NavigationLinks

指定包含菜单中要显示的导航链接的脚本块。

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

### -ResizeContent

用于启用内容缩放的开关。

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

### -StartMenuOpen

用于确定菜单初始是否处于打开状态的开关。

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

### -TopBarBackGroundColor

指定顶部栏的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TopBarColor

指定顶部栏的文本颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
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
