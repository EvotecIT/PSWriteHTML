---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLHeading

## SYNOPSIS

创建具有可自定义选项的新 HTML 标题。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLHeading [[-Heading] <string>] [[-HeadingText] <string>] [[-Color] <string>] [-Underline] [<CommonParameters>]
```

## DESCRIPTION

此函数根据提供的参数生成 HTML 标题，例如标题级别、文本内容、下划线选项和颜色。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLHeading -Heading 'h1' -HeadingText 'Main Title' -Underline -Color 'blue'
```

生成一个级别为 h1、文本为 'Main Title'、带下划线、蓝色的 HTML 标题。

### EXAMPLE 2

```powershell
New-HTMLHeading -Heading 'h3' -HeadingText 'Sub Title' -Color 'green'
```

生成一个级别为 h3、文本为 'Sub Title'、绿色的 HTML 标题。

## PARAMETERS

### -Color

标题文本的颜色。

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

### -Heading

指定标题的级别。可选值：h1、h2、h3、h4、h5、h6。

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

### -HeadingText

要在标题中显示的文本内容。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Text
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Underline

指示标题是否应带下划线。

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
