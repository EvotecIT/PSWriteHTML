---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLText

## SYNOPSIS

该函数提供向 HTML 文件添加新文本的能力。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLText [[-TextBlock] <scriptblock>] [-Text <string[]>] [-Color <string[]>] [-BackGroundColor <string[]>] [-FontSize <Object[]>] [-LineHeight <string[]>] [-FontWeight <string[]>] [-FontStyle <string[]>] [-FontVariant <string[]>] [-FontFamily <string[]>] [-Alignment <string[]>] [-TextDecoration <string[]>] [-TextTransform <string[]>] [-Direction <string[]>] [-LineBreak] [-SkipParagraph] [-Display <string[]>] [-Opacity <double[]>] [<CommonParameters>]
```

## DESCRIPTION

该函数提供向 HTML 文件添加新文本的能力，并支持颜色、字体以及其他样式功能。
它用于以适当的样式和格式向 HTML 文件添加文本。
请注意，如果未提供参数，将使用默认值。
默认值可能来自 body 本身，也可能来自 section 或 HTML 的其他部分，具体取决于文本添加的位置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML -TitleText 'This is a test' -FilePath "$PSScriptRoot\Example34_01.html" {
    New-HTMLHeader {
        New-HTMLText -Text "Date of this report $(Get-Date)" -Color Blue -Alignment right
    }
    New-HTMLMain {
        New-HTMLTab -TabName 'Test' {
            New-HTMLSection -HeaderText '0 section' {
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                }
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                }
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter -Simplify
                }
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                }
            }
        }
        New-HTMLTab -TabName 'Test5' {
            New-HTMLSection -HeaderText '1 section' {
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                }
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                    # New-HTMLTable -DataTable $Processes -HideFooter
                }
                New-HTMLPanel {
                    New-HTMLTable -DataTable $Processes -HideFooter
                }
            }
        }
    }
    New-HTMLFooter {
        New-HTMLText -Text "Date of this report $(Get-Date)" -Color Blue -Alignment right
    }
} -Online -ShowHTML
```

### EXAMPLE 2

```powershell
New-HTMLText
```

## PARAMETERS

### -Alignment

提供对齐方式。跳过时使用默认对齐方式。可选值：left、right、center、justify。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -BackGroundColor

从 800 种颜色中选择一种，或提供十六进制颜色代码。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Color

从 800 种颜色中选择一种，或提供十六进制颜色代码。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Direction

提供文本方向。跳过时不会更改方向。可选值：rtl、ltr。默认值为 'ltr'。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Display

允许配置 CSS display 属性。display 属性指定元素的显示行为（渲染盒类型）。可选值：none、inline、block、inline-block、contents、flex、grid、inline-flex、inline-grid、inline-table、list-item、run-in、table、table-caption、table-column-group、table-header-group、table-footer-group、table-row-group、table-cell、table-column、table-row。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontFamily

提供字体族。跳过时使用默认字体族。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontSize

提供字体大小。跳过时使用默认字体大小。

```yaml
Type: Object[]
Parameter Sets: (All)
Aliases: Size
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStyle

提供字体样式。跳过时使用默认字体样式。可选值：normal、italic、oblique。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVariant

提供字体变体。跳过时使用默认字体变体。可选值：normal、small-caps。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontWeight

提供字体粗细。跳过时使用默认字体粗细。可选值：normal、bold、bolder、lighter、100、200、300、400、500、600、700、800、900。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -LineBreak

决定是否在文本末尾添加换行。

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

### -LineHeight

提供行高。跳过时使用默认行高。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -Opacity

opacity 属性设置元素的不透明度级别。值为 0 到 1 之间，1 为默认值。

```yaml
Type: Double[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -SkipParagraph

跳过添加 div 标签，以确保文本不会包裹在其中。默认情况下所有文本都会包裹在 div 标签中。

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

### -Text

提供要添加到 HTML 文件的文本或文本数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextBlock

定义使用文本块而不是数组的能力。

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

### -TextDecoration

提供文字装饰。跳过时使用默认文字装饰。可选值：none、line-through、overline、underline。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
Accept pipeline input: False
Accept wildcard characters: True
```

### -TextTransform

提供文字转换方式。跳过时使用默认文字转换方式。可选值：uppercase、lowercase、capitalize。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @()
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
