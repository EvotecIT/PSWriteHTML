---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableContent

## SYNOPSIS

提供一种用新内容或样式来设置或覆盖表格内容的方法。

## SYNTAX

### __AllParameterSets

```powershell
New-TableContent [[-ColumnName] <string[]>] [[-ColumnIndex] <int[]>] [[-RowIndex] <int[]>] [[-Text] <string[]>] [[-Color] <string>] [[-BackGroundColor] <string>] [[-FontSize] <Object>] [[-FontWeight] <string>] [[-FontStyle] <string>] [[-FontVariant] <string>] [[-FontFamily] <string>] [[-Alignment] <string>] [[-TextDecoration] <string>] [[-TextTransform] <string>] [[-Direction] <string>] [[-WordBreak] <string>] [<CommonParameters>]
```

## DESCRIPTION

提供一种用新内容或样式来设置或覆盖表格内容的方法。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML -TitleText "Example37 - Word Breaking" -FilePath "$PSScriptRoot\Example37.html" {
    New-HTMLSection -HeaderText "Word Break for whole table" -HeaderTextAlignment center -Content {
        New-HTMLTable -DataTable $(Get-Process | Select-Object -First 5) -WordBreak 'break-word'
    }
    New-HTMLSection -HeaderText "Word Break per column" -HeaderTextAlignment center -Content {
        New-HTMLTable -DataTable $(Get-Process | Select-Object -First 5) {
            New-TableContent -WordBreak break-all -ColumnName 'Path'
        }
    }
    New-HTMLSection -HeaderText "No word break" -HeaderTextAlignment center -Content {
        New-HTMLTable -DataTable $(Get-Process | Select-Object -First 5)
    }
} -Online -ShowHTML
```

### EXAMPLE 2

```powershell
$Values = @(
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 1
    }
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 1
    }
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 2
    }
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 1
    }
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 1
    }
    [PSCustomObject] @{
        Test1 = 1
        Test2 = 2
        Test3 = 3
        Test4 = 2
    }
)

New-HTML -TitleText "Example41 - Table" -FilePath "$PSScriptRoot\Example41.html" {
    New-HTMLSection -HeaderText "Testing" -HeaderTextAlignment center -Content {
        New-HTMLTable -DataTable $Values {
            for ($i = 0; $i -le $Values.Count; $i++) {
                if ($Values[$i].Test1 -ne $Values[$i].Test4) {
                    New-TableContent -BackGroundColor Red -ColumnName 'Test4' -RowIndex ($i+1)
                }
            }
        }
    }
} -Online -ShowHTML
```

## PARAMETERS

### -Alignment

提供新的对齐方式。跳过时不改变对齐方式。可选值：left、center、right、justify。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackGroundColor

从 800 种颜色中选择一种，或提供十六进制颜色代码。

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

### -Color

从 800 种颜色中选择一种，或提供十六进制颜色代码。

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

### -ColumnIndex

定义要搜索并替换内容或样式的列索引。与 ColumnName 冲突，二者择一。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColumnName

定义要搜索并替换内容或样式的列名。与 ColumnIndex 冲突，二者择一。别名 ColumnNames、Names、Name。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases: ColumnNames, Names, Name
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Direction

提供新的文字方向。跳过时不改变文字方向。可选值：rtl、ltr。默认是 ltr。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 14
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

提供新的字体族。跳过时不改变字体族。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

提供新的字号。跳过时不改变字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

提供新的字体样式。跳过时不改变字体样式。可选值：normal、italic、oblique。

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

### -FontVariant

提供新的字体变体。跳过时不改变字体变体。可选值：normal、small-caps。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

提供新的字重。跳过时不改变字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -RowIndex

定义要搜索并替换内容或样式的行索引。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Text

覆盖单元格的文本内容。如果未定义，则只设置单元格样式。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextDecoration

提供新的文字装饰。跳过时不改变文字装饰。可选值：none、line-through、overline、underline。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextTransform

提供新的文字转换。跳过时不改变文字转换。可选值：uppercase、lowercase、capitalize。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -VerticalAlignment

提供新的垂直对齐方式。跳过时不改变垂直对齐方式。可选值：baseline、sub、super、text-top、text-bottom、middle、top、bottom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 16
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WordBreak

提供新的换行方式。跳过时不改变换行方式。可选值：normal、break-all、keep-all、break-word。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 15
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
