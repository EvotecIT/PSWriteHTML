---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSummary

## SYNOPSIS

创建可自定义内容的新 HTML 摘要区块。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSummary [[-SummaryItems] <scriptblock>] [[-Title] <string>] [[-TitleRight] <string>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLSummary 函数创建一个内容可自定义的 HTML 摘要区块，可用于显示摘要标题、附加信息以及摘要项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSummary -SummaryItems {
    "Summary Item 1"
    "Summary Item 2"
} -Title "Summary Title" -TitleRight "Additional Info"
```

创建一个新的 HTML 摘要区块，标题为 "Summary Title"，显示 "Summary Item 1" 和 "Summary Item 2" 两个摘要项，并在标题右侧显示附加信息 "Additional Info"。

## PARAMETERS

### -SummaryItems

指定包含摘要项的脚本块，这些摘要项将显示在摘要区块中。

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

### -Title

指定摘要区块的标题。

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

### -TitleRight

指定显示在标题右侧的附加信息。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
