---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLNavTop

## SYNOPSIS

创建可自定义选项的 HTML 格式顶部导航栏。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLNavTop [[-NavigationLinks] <scriptblock>] [[-Logo] <string>] [[-LogoLink] <string>] [[-MenuItemsWidth] <Object>] [[-MenuColor] <string>] [[-MenuColorBackground] <string>] [[-HomeColor] <string>] [[-HomeColorBackground] <string>] [[-HomeLink] <string>] [-LogoLinkHome] [-HomeLinkHome] [-Convert] [<CommonParameters>]
```

## DESCRIPTION

此函数生成可自定义选项的 HTML 格式顶部导航栏，支持导航链接、logo、颜色等设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLNavTop -NavigationLinks { 
    "Link 1", "Link 2", "Link 3" 
} -Logo "logo.png" -LogoLink "https://example.com" -LogoLinkHome -MenuItemsWidth '250px' -MenuColor 'Blue' -MenuColorBackground 'White' -HomeColor 'Red' -HomeColorBackground 'White' -HomeLink "https://example.com/home" -HomeLinkHome
Creates a top navigation bar with specified navigation links, logo, colors, and home link.
```

## PARAMETERS

### -Convert

用于指示是否需要进行转换的开关参数。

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

### -HomeColor

指定主页链接文本的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: PacificBlue
Accept pipeline input: False
Accept wildcard characters: True
```

### -HomeColorBackground

指定主页链接的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: Black
Accept pipeline input: False
Accept wildcard characters: True
```

### -HomeLink

指定主页链接的 URL。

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

### -HomeLinkHome

指示主页链接是否应链接到主页。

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

### -Logo

指定 logo 图像的路径。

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

### -MenuColor

指定菜单文本的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: PacificBlue
Accept pipeline input: False
Accept wildcard characters: True
```

### -MenuColorBackground

指定菜单的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: Black
Accept pipeline input: False
Accept wildcard characters: True
```

### -MenuItemsWidth

指定菜单项的宽度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 200px
Accept pipeline input: False
Accept wildcard characters: True
```

### -NavigationLinks

指定包含要显示的导航链接的脚本块。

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
