---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTag

## SYNOPSIS

创建具有指定属性和内容的新 HTML 标签。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTag [[-Value] <scriptblock>] [-Tag] <string> [-Attributes <IDictionary>] [-SelfClosing] [-NoClosing] [-NewLine] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLTag 函数创建具有指定标签名、属性和内容的新 HTML 标签。它支持自闭合标签、自定义属性以及换行格式。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTag -Tag "div" -Attributes @{ class = "container" } -Value { "Hello, World!" }
```

创建一个 <div> 标签，class 属性设置为 "container"，内容为 "Hello, World!"。

### EXAMPLE 2

```powershell
New-HTMLTag -Tag "img" -Attributes @{ src = "image.jpg"; alt = "Image" } -SelfClosing
```

创建一个 <img> 标签，设置 src 和 alt 属性，并采用自闭合形式。

## PARAMETERS

### -Attributes

指定 HTML 标签的附加属性。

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

### -NewLine

指示是否在 HTML 标签之后添加换行。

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

### -NoClosing

指示 HTML 标签是否不应带有结束标签。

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

### -SelfClosing

指示 HTML 标签是否为自闭合标签。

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

### -Tag

指定要创建的 HTML 标签名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Value

以脚本块形式指定 HTML 标签的内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: Content
Required: False
Position: 0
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
