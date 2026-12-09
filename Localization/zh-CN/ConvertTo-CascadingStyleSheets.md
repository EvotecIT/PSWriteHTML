---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# ConvertTo-CascadingStyleSheets

## SYNOPSIS

将 CSS 属性的哈希表转换为层叠样式表（CSS）格式。

## SYNTAX

### __AllParameterSets

```powershell
ConvertTo-CascadingStyleSheets [[-Css] <IDictionary>] [[-Name] <string>] [[-Comment] <string>] [-WithTags] [<CommonParameters>]
```

## DESCRIPTION

ConvertTo-CascadingStyleSheets 函数接收 CSS 属性的哈希表，并将其转换为 CSS 样式表格式。它将属性组织为选择器和声明，可直接用于为 HTML 元素设置样式。

## EXAMPLES

### EXAMPLE 1

```powershell
$CssProperties = @{
    'color' = 'blue'
    'font-size' = '16px'
    'font-family' = 'Arial'
}

ConvertTo-CascadingStyleSheets -Css $CssProperties -Name '.myClass' -Comment 'Custom styles for myClass'
```

将 CSS 属性的哈希表转换为使用选择器 '.myClass' 和自定义注释的 CSS 样式表。

### EXAMPLE 2

```powershell
$CssProperties = @{
    'background-color' = 'lightblue'
    'border' = @{
        'style' = 'solid'
        'width' = '1px'
        'color' = 'black'
    }
}

ConvertTo-CascadingStyleSheets -Css $CssProperties -Name '#myDiv' -WithTags
```

将 CSS 属性转换为使用选择器 '#myDiv' 并包含 CSS style 标签的 CSS 样式表。

## PARAMETERS

### -Comment

指定要包含在 CSS 样式表中的可选注释。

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

### -Css

指定要转换的 CSS 属性哈希表。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: None
Accept pipeline input: True
Accept wildcard characters: True
```

### -Name

指定要在样式表中使用的 CSS 选择器名称。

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

### -WithTags

指示是否在生成的 CSS 内容周围包含 CSS style 标签。默认值为 false。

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
