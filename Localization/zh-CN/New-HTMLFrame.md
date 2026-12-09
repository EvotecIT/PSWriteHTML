---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLFrame

## SYNOPSIS

允许将其他 HTML 文件内联到当前 HTML 文件中。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLFrame [[-Id] <string>] [[-Name] <string>] [[-SourcePath] <string>] [[-Scrolling] <string>] [[-Height] <Object>] [[-FrameBorder] <Object>] [-UseiFrameResizer] [-EnableLogging] [<CommonParameters>]
```

## DESCRIPTION

允许将其他 HTML 文件内联到当前 HTML 文件中。当需要显示来自另一个文件的内容时，这很有用。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML {
    New-HTMLSection {
        New-HTMLFrame -SourcePath "$PSScriptRoot/GPOZaurr.html" -Scrolling Auto
    } -HeaderText 'Test'
    New-HTMLSection {
        New-HTMLFrame -SourcePath "$PSScriptRoot/GPOZaurr.html" -Scrolling Auto -Height 1500px
    } -HeaderText 'Test'
    New-HTMLSection {
        New-HTMLFrame -SourcePath "${PSScriptRoot}/../Example-Maps/Example-Maps.html"
    } -HeaderText 'Test' -Height 100vh
} -Online -TitleText 'Test Inline' -ShowHTML -FilePath "$PSScriptRoot\Example-InlineHTML01.html" -AddComment
```

## PARAMETERS

### -EnableLogging

使用 iFrameResizer 时启用向控制台记录日志，以便调试（需要 -UseiFrameResizer）。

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

### -FrameBorder

设置 `<iframe>` 元素的 frameborder 属性。该属性指定框架是否应带有边框。默认值为 0。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Height

将 iFrame 的高度设置为静态值。未使用 iFrameResizer 时应使用此项。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Id

HTML 元素的 ID。默认自动生成。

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

### -Name

HTML 元素的名称。默认为空。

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

### -Scrolling

HTML `<iframe>` 的 scrolling 属性用于指定 `<iframe>` 元素中是否显示滚动条。当内容大于 iframe 元素时通常会用到滚动条。可用选项：auto：默认值，需要时显示滚动条；yes：在 iframe 元素中显示滚动条；no：不显示滚动条。可选值：No、Yes、Auto。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: auto
Accept pipeline input: False
Accept wildcard characters: True
```

### -SourcePath

要显示在 iFrame 中的 HTML 文件路径。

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

### -UseiFrameResizer

强制 HTML 内联功能使用 iFrameResizer 而不是原生功能。要完全发挥作用，需要修改源 HTML 文件。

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
