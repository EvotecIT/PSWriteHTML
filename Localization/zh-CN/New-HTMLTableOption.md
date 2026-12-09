---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTableOption

## SYNOPSIS

配置 New-HTMLTable 的选项。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTableOption [[-DataStore] <string>] [[-DateTimeFormat] <string>] [[-NewLineCarriage] <string>] [[-NewLine] <string>] [[-Carriage] <string>] [[-ArrayJoinString] <string>] [[-PrettifyObjectSeparator] <string>] [[-PrettifyObjectDateTimeFormat] <string>] [-BoolAsString] [-NumberAsString] [-ArrayJoin] [-PrettifyObject] [<CommonParameters>]
```

## DESCRIPTION

配置 New-HTMLTable 的选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML {
    New-HTMLTableOption -DateTimeFormat "yyyy-MM-dd HH:mm:ss" -BoolAsString
    New-HTMLSection -Invisible {
        New-HTMLSection -HeaderText 'Standard Table with PSCustomObjects' {
            New-HTMLTable -DataTable $DataTable1
        }
        New-HTMLSection -HeaderText 'Standard Table with PSCustomObjects' {
            New-HTMLTable -DataTable $DataTable1 -DataStore JavaScript
        }
    }
} -ShowHTML
```

## PARAMETERS

### -ArrayJoin

使用 JavaScript 或 AjaxJSON 时，强制将任何数组转换为字符串，不受嵌套层级影响。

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

### -ArrayJoinString

为数组连接使用指定的字符串或字符。使用时默认使用逗号加空格。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: ,
Accept pipeline input: False
Accept wildcard characters: True
```

### -BoolAsString

使用 JavaScript 或 AjaxJSON 时，强制将布尔值转换为字符串。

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

### -Carriage

使用 JavaScript 或 AjaxJSON 时，可以配置 Carriage。Carriage 的默认值为 "\r"。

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

### -DataStore

选择所有表格的数据存储方式：HTML、JavaScript 或 AjaxJSON（外部文件）。可选值：HTML、JavaScript、AjaxJSON。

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

### -DateTimeFormat

使用 JavaScript 或 AjaxJSON 时，可以配置 DateTimeFormat（采用 PowerShell 的格式）。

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

### -NewLine

使用 JavaScript 或 AjaxJSON 时，可以配置 NewLine。NewLine 的默认值为 "\n"。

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

### -NewLineCarriage

使用 JavaScript 或 AjaxJSON 时，可以配置 NewLineCarriage。NewLineCarriage 的默认值为 '<br>'。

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

### -NumberAsString

使用 JavaScript 或 AjaxJSON 时，强制将数字转换为字符串。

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

### -PrettifyObject

启用对象美化输出，使嵌套对象以更易读的方式呈现。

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

### -PrettifyObjectDateTimeFormat

对象美化输出时使用的日期时间格式。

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

### -PrettifyObjectSeparator

对象美化输出时使用的分隔符，默认使用逗号加空格。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: ,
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
