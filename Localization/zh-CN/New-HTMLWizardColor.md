---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLWizardColor

## SYNOPSIS

创建新的 HTML 向导颜色配置。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLWizardColor [[-BorderColor] <string>] [[-ToolbarBtnColor] <string>] [[-ToolbarBtnBackgroundColor] <string>] [[-AnchorDefaultPrimaryColor] <string>] [[-AnchorDefaultSecondaryColor] <string>] [[-AnchorActivePrimaryColor] <string>] [[-AnchorActiveSecondaryColor] <string>] [[-AnchorDonePrimaryColor] <string>] [[-AnchorDoneSecondaryColor] <string>] [[-AnchorDisabledPrimaryColor] <string>] [[-AnchorDisabledSecondaryColor] <string>] [[-AnchorErrorPrimaryColor] <string>] [[-AnchorErrorSecondaryColor] <string>] [[-AnchorWarningPrimaryColor] <string>] [[-AnchorWarningSecondaryColor] <string>] [[-ProgressColor] <string>] [[-ProgressBackgroundColor] <string>] [[-LoaderColor] <string>] [[-LoaderBackgroundColor] <string>] [[-LoaderBackgroundWrapperColor] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建新的 HTML 向导颜色配置，可为向导界面中的各种元素自定义颜色设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLWizardColor -BorderColor "#FF0000" -ToolbarBtnColor "#00FF00" -ToolbarBtnBackgroundColor "#0000FF"
Creates a new HTML Wizard Color configuration with specified border, toolbar button text, and toolbar button background colors.
```

## PARAMETERS

### -AnchorActivePrimaryColor

指定活动锚点元素的主色。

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

### -AnchorActiveSecondaryColor

指定活动锚点元素的辅助色。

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

### -AnchorDefaultPrimaryColor

指定默认锚点元素的主色。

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

### -AnchorDefaultSecondaryColor

指定默认锚点元素的辅助色。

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

### -AnchorDisabledPrimaryColor

指定禁用锚点元素的主色。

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

### -AnchorDisabledSecondaryColor

指定禁用锚点元素的辅助色。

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

### -AnchorDonePrimaryColor

指定已完成锚点元素的主色。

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

### -AnchorDoneSecondaryColor

指定已完成锚点元素的辅助色。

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

### -AnchorErrorPrimaryColor

指定错误状态锚点元素的主色。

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

### -AnchorErrorSecondaryColor

指定错误状态锚点元素的辅助色。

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

### -AnchorWarningPrimaryColor

指定警告状态锚点元素的主色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AnchorWarningSecondaryColor

指定警告状态锚点元素的辅助色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderColor

指定向导界面边框的颜色。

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

### -LoaderBackgroundColor

指定加载动画的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 18
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LoaderBackgroundWrapperColor

指定加载动画外层容器的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 19
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LoaderColor

指定加载动画的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ProgressBackgroundColor

指定进度指示器的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ProgressColor

指定进度指示器的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 15
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ToolbarBtnBackgroundColor

指定工具栏按钮的背景颜色。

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

### -ToolbarBtnColor

指定工具栏按钮文本的颜色。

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
