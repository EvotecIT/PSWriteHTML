---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLWizardStep

## SYNOPSIS

创建具有可自定义选项的 HTML 向导步骤。

## SYNTAX

### FontAwesomeBrands (Default)

```powershell
New-HTMLWizardStep [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconBrands <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeSolid

```powershell
New-HTMLWizardStep [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconSolid <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLWizardStep [-HtmlData <scriptblock>] [-Heading <string>] [-Name <string>] [-IconRegular <string>] [-TextSize <Object>] [-TextColor <string>] [-IconSize <Object>] [-IconColor <string>] [-TextTransform <string>] [-AnchorName <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有多种自定义选项的 HTML 向导步骤，例如设置 HTML 数据、标签页标题、标签页名称和图标。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLWizardStep -HtmlData { Get-Content -Path "C:\example.html" } -Heading "Step 1" -Name "First Tab" -IconBrands "fa fa-facebook"
```

创建具有指定 HTML 数据、标签页标题、标签页名称和 FontAwesome Brands 图标的 HTML 向导步骤。

### EXAMPLE 2

```powershell
New-HTMLWizardStep -HtmlData { Get-Content -Path "C:\another.html" } -Heading "Step 2" -Name "Second Tab" -IconRegular "fa fa-github"
```

创建具有指定 HTML 数据、标签页标题、标签页名称和 FontAwesome Regular 图标的 HTML 向导步骤。

## PARAMETERS

### -AnchorName

指定步骤锚点的名称，用于通过 URL 哈希定位步骤。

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

### -Heading

指定标签页的标题文本。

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

指定在向导步骤中显示的 HTML 数据。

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

指定来自 FontAwesome Brands 集合的标签页图标。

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

指定图标的颜色。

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

指定来自 FontAwesome Regular 集合的标签页图标。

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

指定图标的大小。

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

指定来自 FontAwesome Solid 集合的标签页图标。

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

指定标签页的名称。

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

指定文本的颜色。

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

指定文本的大小。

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

指定文本的大小写转换方式。可选值：uppercase、lowercase、capitalize。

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
