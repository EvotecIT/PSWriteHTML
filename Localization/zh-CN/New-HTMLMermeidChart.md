---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLMermeidChart

## SYNOPSIS

创建新的 HTML Mermaid 图表。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLMermeidChart [[-Markdown] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

此函数根据提供的 Markdown 脚本块创建新的 HTML Mermaid 图表。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLMermeidChart -Markdown { @"
graph TD;
    A-->B;
    A-->C;
    B-->D;
    C-->D;
"@ }
```

此示例创建一个简单的流程图，节点 A、B、C 和 D 通过箭头连接。

## PARAMETERS

### -Markdown

包含 Mermaid 图表定义的 Markdown 脚本块。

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
