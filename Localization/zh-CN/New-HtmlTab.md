---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTab

## SYNOPSIS

创建可自定义内容和图标的新 HTML 标签页。

## SYNTAX

### FontAwesomeBrands (Default)

```powershell
New-HTMLTab [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconBrands <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeSolid

```powershell
New-HTMLTab [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconSolid <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLTab [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconRegular <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLTab 函数创建具有指定内容、标题和图标的新 HTML 标签页。它支持 FontAwesomeBrands、FontAwesomeRegular 和 FontAwesomeSolid 图标的不同参数集。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTab -HtmlData { Get-Process } -Heading "Processes" -Name "ProcessTab" -IconBrands "windows"
```

创建一个显示进程列表并使用 Windows 图标的标签页。

### EXAMPLE 2

```powershell
New-HTMLTab -HtmlData { Get-Service } -Heading "Services" -Name "ServiceTab" -IconRegular building
```

创建一个显示服务列表并使用硬盘图标的标签页。

### EXAMPLE 3

```powershell
New-HTMLTab -HtmlData { Get-EventLog -LogName System } -Heading "System Events" -Name "EventTab" -IconSolid "exclamation-triangle"
```

创建一个显示系统事件日志并使用感叹号三角形图标的标签页。

## PARAMETERS

### -AnchorName

指定标签页的锚点名称。未指定时将自动生成。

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

### -Default

使该标签页成为初始选中的标签页。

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

### -Heading

标签页的标题或题注。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TabHeading
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HtmlData

要在标签页中显示的 HTML 内容，应以 ScriptBlock 形式提供。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: $(Throw "No curly brace?)")
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconBrands

为 FontAwesomeBrands 显示的图标。可使用 Tab 补全从可用选项中选择。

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

指定标签图标的颜色。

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

为 FontAwesomeRegular 显示的图标。可使用 Tab 补全从可用选项中选择。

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

### -IconSize

指定标签图标的大小。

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

### -IconSolid

为 FontAwesomeSolid 显示的图标。可使用 Tab 补全从可用选项中选择。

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

### -Name

标签页的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases: TabName
Required: False
Position: named
Default value: Tab
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextColor

指定标签文字的颜色。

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

### -TextSize

指定标签文字的大小。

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

### -TextTransform

指定标签文字的转换方式。可选值：uppercase、lowercase、capitalize。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
