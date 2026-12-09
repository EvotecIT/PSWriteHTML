---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLSummaryItemData

## SYNOPSIS

使用指定文本和信息创建新的 HTML 摘要项数据。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLSummaryItemData [[-Icon] <string>] [-Text] <string> [-Information] <string> [<CommonParameters>]
```

## DESCRIPTION

该函数使用提供的文本和信息创建新的 HTML 摘要项数据，并通过 New-HTMLText cmdlet 格式化输出。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLSummaryItemData -Text "Total Sales" -Information "$1000"
Creates a new HTML summary item with the text "Total Sales" and information "$1000".
```

### EXAMPLE 2

```powershell
New-HTMLSummaryItemData -Text "Total Orders" -Information "50" -Icon "order.png"
Creates a new HTML summary item with the text "Total Orders", information "50", and icon "order.png".
```

## PARAMETERS

### -Icon

指定摘要项的图标。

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

### -Information

指定摘要项中显示的信息。此参数为必填项。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Value
Required: True
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Text

指定摘要项中显示的文本。此参数为必填项。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
