---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLDiagram

## SYNOPSIS

创建具有可自定义选项的 HTML 图表。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLDiagram [[-Diagram] <scriptblock>] [[-Height] <Object>] [[-Width] <Object>] [[-BackGroundImage] <uri>] [[-BackgroundSize] <string>] [[-MinimumFilteringChars] <int>] [-BundleImages] [-NoAutoResize] [-DisableLoader] [-EnableFiltering] [-EnableFilteringButton] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有可自定义选项的 HTML 图表，例如图表数据、高度、宽度、图片打包、背景图片、背景尺寸、自动调整大小、加载进度条、筛选等。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLDiagram -Diagram {
    // Diagram configuration settings here
} -Height 500 -Width 800 -BundleImages -BackGroundImage 'https://example.com/background.jpg' -BackgroundSize 'cover' -DisableLoader -EnableFiltering -MinimumFilteringChars 2 -EnableFilteringButton
```

创建一个具有自定义配置的 HTML 图表，包括高度、宽度、打包图片、背景图片、禁用加载进度条、启用筛选以及筛选按钮。

### EXAMPLE 2

```powershell
New-HTMLDiagram -Diagram {
    // More diagram configuration settings
} -Height 600 -Width 1000
```

创建另一个具有额外配置以及默认高度和宽度选项的 HTML 图表。

## PARAMETERS

### -BackGroundImage

指定图表的背景图片。

```yaml
Type: Uri
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackgroundSize

指定背景图片的尺寸。默认为 '100% 100%'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: 100% 100%
Accept pipeline input: False
Accept wildcard characters: True
```

### -BundleImages

指示是否打包图表中使用的图片。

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

### -Diagram

指定要显示的图表数据。应为包含图表配置的 ScriptBlock。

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

### -DisableLoader

指示是否禁用加载进度条。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: DisableLoadingBar
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -EnableFiltering

指示是否启用筛选功能。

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

### -EnableFilteringButton

指示是否显示筛选按钮。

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

### -Height

指定图表的高度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MinimumFilteringChars

指定筛选所需的最小字符数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: 3
Accept pipeline input: False
Accept wildcard characters: True
```

### -NoAutoResize

指示是否禁用自动调整大小功能。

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

### -Width

指定图表的宽度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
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
