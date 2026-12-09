---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSummaryItem

## SYNOPSIS

使用指定参数创建新的 HTML 摘要项。

## SYNTAX

### FontAwesomeSolid (Default)

```powershell
New-HTMLSummaryItem [-NestedItems <scriptblock>] [-Text <string>] [-Open] [-IconSize <int>] [-IconColor <string>] [-IconSolid <string>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-HTMLSummaryItem [-NestedItems <scriptblock>] [-Text <string>] [-Open] [-IconSize <int>] [-IconColor <string>] [-IconRegular <string>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-HTMLSummaryItem [-NestedItems <scriptblock>] [-Text <string>] [-Open] [-IconSize <int>] [-IconColor <string>] [-IconBrands <string>] [<CommonParameters>]
```

## DESCRIPTION

该函数创建一个新的 HTML 摘要项，支持自定义文本、图标以及其他视觉属性。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSummaryItem -Text "Summary Item 1" -IconBrands "fa-windows" -IconSize 2 -IconColor "blue" -Open
```

创建一个文本为 "Summary Item 1" 的 HTML 摘要项，使用 Windows 品牌图标，大小为 2，颜色为蓝色，并初始处于展开状态。

### EXAMPLE 2

```powershell
New-HTMLSummaryItem -Text "Summary Item 2" -IconRegular "fa-address-book" -IconSize 3 -IconColor "green"
```

创建一个文本为 "Summary Item 2" 的 HTML 摘要项，使用地址簿常规图标，大小为 3，颜色为绿色。

## PARAMETERS

### -IconBrands

指定摘要项使用的品牌图标。有效值取自可用的 FontAwesome 品牌图标。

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

指定摘要项中图标的颜色。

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

指定摘要项使用的常规图标。有效值取自可用的 FontAwesome 常规图标。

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

指定摘要项中图标的大小。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconSolid

指定摘要项使用的 FontAwesome 实心图标。有效值取自可用的 FontAwesome 实心图标。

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

### -NestedItems

指定要包含在摘要项中的嵌套项。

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

### -Open

指定摘要项初始是否处于展开状态。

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

### -Text

指定摘要项的文本内容。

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
