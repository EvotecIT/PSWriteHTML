---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLToast

## SYNOPSIS

创建可自定义文本、图标和颜色的 HTML 轻提示（toast）通知。

## SYNTAX

### FontAwesomeSolid

```powershell
New-HTMLToast [-TextHeader <string>] [-TextHeaderColor <string>] [-Text <string>] [-TextColor <string>] [-IconSize <int>] [-IconColor <string>] [-BarColorLeft <string>] [-BarColorRight <string>] [-IconSolid <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLToast [-TextHeader <string>] [-TextHeaderColor <string>] [-Text <string>] [-TextColor <string>] [-IconSize <int>] [-IconColor <string>] [-BarColorLeft <string>] [-BarColorRight <string>] [-IconRegular <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-HTMLToast [-TextHeader <string>] [-TextHeaderColor <string>] [-Text <string>] [-TextColor <string>] [-IconSize <int>] [-IconColor <string>] [-BarColorLeft <string>] [-BarColorRight <string>] [-IconBrands <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数生成 HTML 轻提示通知，可设置文本、文本颜色、图标、图标大小以及通知中不同元素的各种颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLToast -TextHeader "Notification" -Text "This is a sample notification" -IconBrands "fa-github" -BarColorRight "Red"
Creates a new HTML toast notification with a header "Notification", main text "This is a sample notification", GitHub icon, and a red color for the right bar.
```

### EXAMPLE 2

```powershell
New-HTMLToast -TextHeader "Alert" -Text "Alert message here" -IconBrands "fa-exclamation-triangle" -IconColor "Orange" -BarColorLeft "Yellow" -BarColorRight "Red"
Creates a new HTML toast notification with a header "Alert", main text "Alert message here", warning triangle icon in orange color, yellow left bar, and red right bar.
```

## PARAMETERS

### -BarColorLeft

指定通知中左侧色条的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Blue
Accept pipeline input: False
Accept wildcard characters: True
```

### -BarColorRight

指定通知中右侧色条的颜色。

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

### -IconBrands

指定使用 Font Awesome Brands 集合中的图标。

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
Default value: Blue
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconRegular

指定使用 Font Awesome Regular 集合中的图标。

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

指定图标的像素大小。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 30
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconSolid

指定使用 Font Awesome Solid 集合中的图标。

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

### -Text

指定通知的正文文本内容。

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

### -TextColor

指定正文文本的颜色。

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

### -TextHeader

指定通知的标题文本。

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

### -TextHeaderColor

指定标题文本的颜色。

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
