---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLNavFloat

## SYNOPSIS

创建带有可自定义选项的新 HTML 浮动导航菜单。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLNavFloat [[-NavigationLinks] <scriptblock>] [[-Title] <string>] [[-Tagline] <string>] [[-TitleColor] <string>] [[-TaglineColor] <string>] [[-ButtonLocationTop] <Object>] [[-ButtonLocationLeft] <Object>] [[-ButtonLocationRight] <Object>] [[-ButtonLocationBottom] <Object>] [[-ButtonColor] <string>] [[-ButtonColorBackground] <string>] [[-ButtonColorOnHover] <string>] [[-ButtonColorBackgroundOnHover] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建一个新的 HTML 浮动导航菜单，支持导航链接、标题、标语、颜色以及按钮悬停效果样式等多种自定义选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLNavFloat -ButtonColor 'Value'
```

## PARAMETERS

### -ButtonColor

指定浮动导航菜单按钮的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonColorBackground

指定浮动导航菜单按钮的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonColorBackgroundOnHover

指定浮动导航菜单按钮在悬停时的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonColorOnHover

指定浮动导航菜单按钮在悬停时的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonLocationBottom

指定浮动导航菜单按钮的底部位置。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonLocationLeft

指定浮动导航菜单按钮的左侧位置。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonLocationRight

指定浮动导航菜单按钮的右侧位置。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ButtonLocationTop

指定浮动导航菜单按钮的顶部位置。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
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

### -Tagline

菜单的标语（副标题）文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases: SubTitle
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TaglineColor

指定标语文本的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

指定浮动导航菜单的标题。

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

### -TitleColor

指定标题文本的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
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
