---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableLanguage

## SYNOPSIS

提供覆盖表格中可用文本的能力。

## SYNTAX

### __AllParameterSets

```powershell
New-TableLanguage [[-Info] <string>] [[-InfoFiltered] <string>] [[-Search] <string>] [[-EmptyTable] <string>] [[-ZeroRecords] <string>] [[-PaginateFirst] <string>] [[-PaginateLast] <string>] [[-PaginateNext] <string>] [[-PaginatePrevious] <string>] [<CommonParameters>]
```

## DESCRIPTION

提供覆盖表格中可用文本的能力。这适用于翻译成不同语言或选择不同的命名方式。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML -TitleText "Example41 - Table" -FilePath "$PSScriptRoot\Example41.html" {
    New-HTMLSection -HeaderText "Testing" -HeaderTextAlignment center -Content {
        New-HTMLTable -DataTable $Values {
            New-TableLanguage -Search 'Find' -PaginateFirst 'First Option' -EmptyTable 'No data in the table'
            New-HTMLTableConditionGroup {
                New-HTMLTableCondition -Name 'Test1' -Value 1 -ComparisonType number
                New-HTMLTableCondition -Name 'Test2' -Value 2 -ComparisonType number
            } -BackgroundColor Salmon -FailBackgroundColor Goldenrod -Logic OR -HighlightHeaders 'Test1', 'Test2', 'DisplayName', 'DomainName'
        } -DataStore JavaScript
    }
} -ShowHTML -Online
```

## PARAMETERS

### -EmptyTable

当表格为空时覆盖显示的文本。默认值为："No data available in table"。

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

### -Info

覆盖表格的信息文本。默认值为："Showing _START_ to _END_ of _TOTAL_ entries"。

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

### -InfoFiltered

覆盖表格被筛选后的信息文本。默认值为："(filtered from _MAX_ total entries)"。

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

### -PaginateFirst

覆盖首页按钮的文本。默认值为："First"。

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

### -PaginateLast

覆盖末页按钮的文本。默认值为："Last"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PaginateNext

覆盖下一页按钮的文本。默认值为："Next"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PaginatePrevious

覆盖上一页按钮的文本。默认值为："Previous"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Search

覆盖搜索文本。默认值为："Search:"。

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

### -ZeroRecords

当没有记录匹配搜索时覆盖显示的文本。默认值为："No matching records found"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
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
