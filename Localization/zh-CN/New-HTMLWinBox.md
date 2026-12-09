---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLWinBox

## SYNOPSIS

创建具有多种样式和功能选项的可自定义 HTML 窗口框。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLWinBox [[-HTML] <scriptblock>] [[-Title] <string>] [[-BackgroundColor] <string>] [[-Index] <int>] [[-Border] <string>] [[-Height] <string>] [[-Width] <string>] [[-X] <string>] [[-Y] <string>] [[-Top] <string>] [[-Right] <string>] [[-Bottom] <string>] [[-Left] <string>] [[-Url] <uri>] [[-Theme] <string>] [-Modal] [-Maximize] [-NoAnimation] [-NoShadow] [-NoHeader] [-NoMinmizeIcon] [-NoMaximizeIcon] [-NoFullScreenIcon] [-NoCloseIcon] [-NoResizeCapability] [-NoMoveCapability] [<CommonParameters>]
```

## DESCRIPTION

此函数用于创建 HTML 窗口框，可自定义标题、背景颜色、初始位置、大小、URL 内容、模态显示、主题等。

## EXAMPLES

### EXAMPLE 1

```powershell
$Data = Get-Process | Select-Object -First 3
New-HTML -TitleText 'This is a test' -FilePath "$PSScriptRoot\Example-WinBox01.html" {
    New-HTMLWinBox -Title 'This is a test Window' -BackgroundColor Red {
        New-HTMLText -Text 'This is a text within modal dialog'
        New-HTMLTable -DataTable $Data
    } -Width 50% -Height 50% -X center -Y center
} -Online -ShowHTML
```

## PARAMETERS

### -BackgroundColor

指定窗口框标题栏的背景颜色。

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

### -Border

设置窗口边框宽度（支持所有 CSS 单位，如 px、%、em、rem、vh、vmax）。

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

### -Bottom

设置或限制窗口可用区域的下边界（支持 "px" 和 "%" 单位）。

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

### -Height

设置窗口的初始宽度/高度（支持 "px" 和 "%" 单位）。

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

### -HTML

指定要在窗口框内显示的 HTML 内容。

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

### -Index

将窗口的初始 z-index 设置为该值（在窗口失去或获得焦点时可能会自动增减）。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Left

设置或限制窗口可用区域的左边界（支持 "px" 和 "%" 单位）。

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

### -Maximize

创建时自动最大化窗口框。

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

### -Modal

指示窗口框是否以模态窗口形式显示。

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

### -NoAnimation

禁用窗口框的过渡动画。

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

### -NoCloseIcon

隐藏窗口框中的关闭图标。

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

### -NoFullScreenIcon

隐藏窗口框中的全屏图标。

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

### -NoHeader

隐藏窗口框的标题栏，包括标题和工具栏。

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

### -NoMaximizeIcon

隐藏窗口框中的最大化图标。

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

### -NoMinmizeIcon

隐藏窗口框中的最小化图标。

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

### -NoMoveCapability

禁用窗口框的移动能力。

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

### -NoResizeCapability

禁用窗口框的调整大小能力。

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

### -NoShadow

禁用窗口框的投影效果。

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

### -Right

设置或限制窗口可用区域的右边界（支持 "px" 和 "%" 单位）。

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

### -Theme

指定窗口框的主题。可选值：modern、white。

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

### -Title

指定窗口框的标题。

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

### -Top

设置或限制窗口可用区域的上边界（支持 "px" 和 "%" 单位）。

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

### -Url

指定通过 iframe 在窗口框内加载的 URL 内容。

```yaml
Type: Uri
Parameter Sets: (All)
Aliases: Uri
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Width

设置窗口的初始宽度/高度（支持 "px" 和 "%" 单位）。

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

### -X

设置窗口的初始位置（x 轴支持 "right"，y 轴支持 "bottom"，两者都支持 "center"，以及 "px" 和 "%" 单位）。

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

### -Y

设置窗口的初始位置（x 轴支持 "right"，y 轴支持 "bottom"，两者都支持 "center"，以及 "px" 和 "%" 单位）。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
