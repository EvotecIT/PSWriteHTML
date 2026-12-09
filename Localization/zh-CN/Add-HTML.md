---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Add-HTML

## SYNOPSIS

将 HTML 内容添加到电子邮件正文。

## SYNTAX

### __AllParameterSets

```powershell
Add-HTML [[-HTML] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数通过执行提供的包含 HTML 代码的 ScriptBlock，将 HTML 内容添加到电子邮件正文。

## EXAMPLES

### EXAMPLE 1

```powershell
$HTMLContent = {
    Set-Tag -HtmlObject @{
        Tag = 'div'
        Attributes = @{
            'class' = 'container'
        }
        Value = 'Hello, World!'
    }
}

Add-HTML -HTML $HTMLContent
```

向电子邮件正文添加 `<div class="container">Hello, World!</div>`。

### EXAMPLE 2

```powershell
$HTMLContent = {
    Set-Tag -HtmlObject @{
        Tag = 'ul'
        Attributes = @{
            'id' = 'list'
        }
        Value = @(
            @{
                Tag = 'li'
                Value = 'Item 1'
            }
            @{
                Tag = 'li'
                Value = 'Item 2'
            }
        )
    }
}

Add-HTML -HTML $HTMLContent
```

向电子邮件正文添加包含 'Item 1' 和 'Item 2' 的列表。

## PARAMETERS

### -HTML

指定包含要添加到电子邮件正文的 HTML 代码的 ScriptBlock。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
