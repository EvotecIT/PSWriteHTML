---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLPanel

## SYNOPSIS

创建具有可自定义样式选项的新 HTML 面板。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLPanel [[-Content] <scriptblock>] [-BackgroundColor <string>] [-Invisible] [-Width <string>] [-Height <Object>] [-Margin <string>] [-AlignContentText <string>] [-BorderRadius <string>] [-Density <string>] [-AnchorName <string>] [-StyleSheetsConfiguration <IDictionary>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLPanel 函数创建新的 HTML 面板，可设置背景颜色、宽度、边距、对齐方式等样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLPanel -Content { "This is the content of the panel" } -BackgroundColor "lightblue" -Width "50%" -Margin "10px" -AlignContentText "center" -BorderRadius "5px" -AnchorName "myPanel" -StyleSheetsConfiguration @{ Panel = "customPanel" }
```

创建新的 HTML 面板，包含指定的内容、背景颜色、宽度、边距、对齐方式、圆角半径、锚点名称和自定义样式表配置。

## PARAMETERS

### -AlignContentText

指定面板内内容的对齐方式。可选值：center、left、right、justify。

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

### -AnchorName

指定面板的锚点名称。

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

### -BackgroundColor

指定 HTML 面板的背景颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: BackgroundShade
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderRadius

指定面板的圆角半径。可选值：0px、5px、10px、15px、20px、25px。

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

### -Content

以 ScriptBlock 形式指定 HTML 面板的内容。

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

### -Density

指定面板的密度。这会自动为面板启用响应式换行。可选值：Spacious、Comfortable、Compact、Dense、VeryDense。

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

### -Height

指定面板的高度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Invisible

指示面板是否不可见。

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

### -Margin

指定面板的边距。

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

### -StyleSheetsConfiguration

指定面板的样式表配置。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

指定面板的宽度。

```yaml
Type: String
Parameter Sets: (All)
Aliases: flex-basis
Required: False
Position: named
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
