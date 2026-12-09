---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLAnchor

## SYNOPSIS

创建新的 HTML 锚点元素。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLAnchor [[-Name] <string>] [[-Id] <string>] [[-Target] <string>] [[-Class] <string>] [[-HrefLink] <string>] [[-OnClick] <string>] [[-Style] <IDictionary>] [[-Text] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有指定属性的新 HTML 锚点元素（`<a>`）。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLAnchor -Target _parent
```

创建一个 target 属性设置为 "_parent" 的锚点元素。

### EXAMPLE 2

```powershell
New-HTMLAnchor -Id "show_$RandomNumber" -Href '#' -OnClick "show('$RandomNumber');" -Style "color: #ffffff; display:none;" -Text 'Show'
```

创建一个带指定属性和文本的锚点元素。

输出：`<a id="show_$RandomNumber" class="" target="_parent" href="#" onclick="show('$RandomNumber');" style="color: #ffffff; display:none;">Show</a>`

## PARAMETERS

### -Class

锚点元素的 CSS 类。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HrefLink

所链接文档的 URL。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Url, Link, UrlLink, Href
Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Id

锚点元素的 ID。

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

### -Name

锚点元素的名称。

```yaml
Type: String
Parameter Sets: (All)
Aliases: AnchorName
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -OnClick

点击锚点元素时执行的 JavaScript 代码。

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

### -Style

应用于锚点元素的 CSS 样式。

```yaml
Type: IDictionary
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Target

指定打开所链接文档的位置。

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

### -Text

要在锚点元素中显示的文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases: AnchorText, Value
Required: False
Position: 7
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
