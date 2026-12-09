---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableCondition

## SYNOPSIS

创建带有指定参数和样式选项的表格条件，可分别用于通过和失败两种情况。

## SYNTAX

### __AllParameterSets

```powershell
New-TableCondition [-Name] <string> [[-HighlightHeaders] <string[]>] [[-ComparisonType] <string>] [[-Operator] <string>] [[-Value] <Object>] [[-DateTimeFormat] <string>] [[-ChildRowFill] <string>] [[-Color] <string>] [[-BackgroundColor] <string>] [[-FontSize] <Object>] [[-FontWeight] <string>] [[-FontStyle] <string>] [[-FontVariant] <string>] [[-FontFamily] <string>] [[-Alignment] <string>] [[-TextDecoration] <string>] [[-TextTransform] <string>] [[-Direction] <string>] [[-FailColor] <string>] [[-FailBackgroundColor] <string>] [[-FailFontSize] <Object>] [[-FailFontWeight] <string>] [[-FailFontStyle] <string>] [[-FailFontVariant] <string>] [[-FailFontFamily] <string>] [[-FailAlignment] <string>] [[-FailTextDecoration] <string>] [[-FailTextTransform] <string>] [[-FailDirection] <string>] [-Row] [-Inline] [-CaseSensitive] [-ReverseCondition] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有指定参数的表格条件，并允许分别为通过（pass）和失败（fail）条件自定义样式选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-TableCondition -Name 'Policies_Go' -ComparisonType number -Operator le -Value 0.2 -Color SeaGreen -FailColor FireBrick
```

使用带点号小数分隔符的 PowerShell 数值字面量。

### EXAMPLE 2

```powershell
New-TableCondition -Name 'Policies_Go' -ComparisonType number -Operator le -Value '0,2' -Color SeaGreen -FailColor FireBrick
```

使用带引号的本地化格式小数字符串。避免直接写 -Value 0,2，因为 PowerShell 会把它当作数组。

## PARAMETERS

### -Alignment

指定通过条件的对齐方式。可选值：left、center、right、justify。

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

### -BackgroundColor

指定通过条件的背景色。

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

### -CaseSensitive

指示比较是否区分大小写的开关参数。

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

### -ChildRowFill

响应式列表中子行的填充方式。可选值：Parent、Both。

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

### -Color

指定通过条件的文字颜色。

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

### -ComparisonType

指定要执行的比较类型。别名 Type。可选值：number、string、bool、date。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Type
Required: False
Position: 2
Default value: string
Accept pipeline input: False
Accept wildcard characters: True
```

### -DateTimeFormat

指定日期和时间比较使用的格式。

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

### -Direction

指定通过条件的文字方向。可选值：rtl。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 17
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailAlignment

指定失败条件的对齐方式。可选值：left、center、right、justify。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 25
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailBackgroundColor

指定失败条件的背景色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 19
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailColor

指定失败条件的文字颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 18
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailDirection

指定失败条件的文字方向。可选值：rtl。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 28
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailFontFamily

指定失败条件的字体族。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 24
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailFontSize

指定失败条件的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 20
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailFontStyle

指定失败条件的字体样式。可选值：normal、italic、oblique。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 22
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailFontVariant

指定失败条件的字体变体。可选值：normal、small-caps。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 23
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailFontWeight

指定失败条件的字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 21
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailTextDecoration

指定失败条件的文字装饰。可选值：none、line-through、overline、underline。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 26
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FailTextTransform

指定失败条件的文字转换。可选值：uppercase、lowercase、capitalize。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 27
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

指定通过条件的字体族。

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

### -FontSize

指定通过条件的字号。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

指定通过条件的字体样式。可选值：normal、italic、oblique。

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

### -FontVariant

指定通过条件的字体变体。可选值：normal、small-caps。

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

### -FontWeight

指定通过条件的字重。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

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

### -HighlightHeaders

指定要根据条件突出显示的标题数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Inline

指示是否以行内方式应用样式的开关参数。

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

### -Name

指定条件的名称。别名 ColumnName。

```yaml
Type: String
Parameter Sets: (All)
Aliases: ColumnName
Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Operator

指定要使用的比较运算符。可选值：lt、le、eq、ge、gt、ne、contains、like、notlike、notcontains、between、betweenInclusive、in、notin。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: eq
Accept pipeline input: False
Accept wildcard characters: True
```

### -ReverseCondition

反转比较逻辑的开关参数。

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

### -Row

指示样式是否应用到整行的开关参数。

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

### -TextDecoration

指定通过条件的文字装饰。可选值：none、line-through、overline、underline。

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

### -TextTransform

指定通过条件的文字转换。可选值：uppercase、lowercase、capitalize。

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

### -Value

指定用于比较的值。在 PowerShell 中，小数文本使用点号，例如 0.2。若要传入形如 0,2 的本地化格式文本，请将其作为字符串加引号。裸写 0,2 会在 PSWriteHTML 收到之前被 PowerShell 解析为包含 0 和 2 的数组。

```yaml
Type: Object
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
