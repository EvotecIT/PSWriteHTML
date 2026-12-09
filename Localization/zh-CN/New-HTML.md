---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTML

## SYNOPSIS

创建 HTML 元素的构建块。除 Out-HtmlView 外，PSWriteHTML 中所有其他 cmdlet 的起始点。

## SYNTAX

### __AllParameterSets

```powershell
New-HTML [[-HtmlData] <scriptblock>] [-Online] [-TitleText <string>] [-Author <string>] [-DateFormat <string>] [-AutoRefresh <int>] [-FilePath <string>] [-ShowHTML] [-Encoding <Object>] [-FavIcon <uri>] [-UseCssLinks] [-UseJavaScriptLinks] [-Temporary] [-AddComment] [-Format] [-Minify] [-Language <string>] [<CommonParameters>]
```

## DESCRIPTION

创建 HTML 元素的构建块。除 Out-HtmlView 外，PSWriteHTML 中所有其他 cmdlet 的起始点。使用 New-HTML 包裹其他 New-HTML* 命令来生成完整的 HTML 页面。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML {
    New-HTMLSection -HeaderText 'Donut Charts - Defaults' -CanCollapse {
        New-HTMLPanel {
            New-HTMLChart {
                New-ChartToolbar -Download
                #New-ChartBarOptions -Gradient
                New-ChartLegend -Name 'Time', 'Money', 'Taxes', 'test'
                New-ChartBar -Name 'Test' -Value 1, 2, 3, 0
                New-ChartBar -Name 'Test1' -Value 2, 5, 7, 0
                New-ChartBar -Name 'Test2' -Value 3, 1, 50, 5
            }
        }
        New-HTMLPanel {
            New-HTMLChart {
                New-ChartToolbar -Download
                #New-ChartBarOptions -Gradient
                New-ChartLegend -Name 'Time', 'Money', 'Taxes' -Color Red, Yellow, Green
                New-ChartBar -Name 'Test' -Value 1, 2, 3
                New-ChartBar -Name 'Test1' -Value 2, 5, 7
                New-ChartBar -Name 'Test2' -Value 3, 1, 2
            }
        }
        New-HTMLPanel {
            New-HTMLChart {
                New-ChartToolbar -Download
                New-ChartBarOptions -Type barStacked
                New-ChartLegend -Name 'Time', 'Money', 'Taxes' -Color Red, Yellow, Green
                New-ChartBar -Name 'Test' -Value 1, 2, 3
                New-ChartBar -Name 'Test1' -Value 2, 5, 7
                New-ChartBar -Name 'Test2' -Value 3, 1, 2
            }
        }
    }
} -ShowHTML -FilePath $PSScriptRoot\Example-ChartBarNext.html -Online -Format
```

### EXAMPLE 2

```powershell
New-HTML -TitleText "Testing HideButtons" -Online -FilePath "$PSScriptRoot\Example7_06.html" {
    # Hide Buttons
    New-HTMLSection -HeaderText "Hide Buttons" -Content {
        New-HTMLTable -DataTable $Table -HideButtons
    }
    New-HTMLSection -Invisible {
        New-HTMLSection -HeaderText "Hide Buttons" -Content {
            New-HTMLTable -DataTable $Table -HideButtons -Transpose
        }
        New-HTMLSection -HeaderText 'Some chart' {
            New-HTMLChart {
                New-ChartPie -Name 'Passed' -Value 5 -Color $ColorPassed
                New-ChartPie -Name 'Failed' -Value 10 -Color $ColorFailed
                New-ChartPie -Name 'Skipped' -Value 15 -Color $ColorSkipped
            }
        }
    }
    New-HTMLSection -HeaderText "Code used to generate above tables" -Content {
        New-HTMLCodeBlock {
            New-HTMLSection -HeaderText "Hide Buttons" -Content {
                New-HTMLTable -DataTable $Table -HideButtons
            }
            New-HTMLSection -Invisible {
                New-HTMLSection -HeaderText "Hide Buttons" -Content {
                    New-HTMLTable -DataTable $Table -HideButtons -Transpose
                }
                New-HTMLSection -HeaderText 'Some chart' {
                    New-HTMLChart {
                        New-ChartPie -Name 'Passed' -Value 5 -Color $ColorPassed
                        New-ChartPie -Name 'Failed' -Value 10 -Color $ColorFailed
                        New-ChartPie -Name 'Skipped' -Value 15 -Color $ColorSkipped
                    }
                }
            }
        }
    }
} -ShowHTML
```

## PARAMETERS

### -AddComment

向生成的 HTML 文件添加附加注释。便于跟踪或识别各部分内容。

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

### -Author

定义 HTML 文件中的作者信息（元信息）。如果未指定，则跳过作者信息。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoRefresh

定义是否每隔 X 秒自动刷新页面。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -DateFormat

定义 HTML 文件中的日期格式（元信息）。默认值为 'yyyy-MM-dd HH:mm:ss'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: yyyy-MM-dd HH:mm:ss
Accept pipeline input: False
Accept wildcard characters: True
```

### -Encoding

选择 HTML 文件的编码。通常不需要使用，因为 UTF8 是默认值。可选值：'Unknown'、'String'、'Unicode'、'Byte'、'BigEndianUnicode'、'UTF8'、'UTF7'、'UTF32'、'Ascii'、'Default'、'Oem'、'BigEndianUTF32'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: UTF8
Accept pipeline input: False
Accept wildcard characters: True
```

### -FavIcon

为 HTML 页面添加 favicon。可以是链接或文件路径。

```yaml
Type: Uri
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

要创建的文件路径。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Format

格式化 HTML 输出（包括 CSS/JS）。需要安装并可用 PSParseHTML。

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

### -HtmlData

指定 HTML 中的一个或多个元素。不提供此参数直接使用 New-HTML 没有太大意义。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases: Content
Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Language

设置 HTML 页面的语言代码。默认值为 en。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: en
Accept pipeline input: False
Accept wildcard characters: True
```

### -Minify

压缩 HTML 输出（包括 CSS/JS）。需要安装并可用 PSParseHTML。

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

### -Online

启用或禁用 CSS/JS 链接。启用时从 CDN 加载 CSS/JS 文件；禁用时所有 CSS/JS 都内嵌在同一个 HTML 文件中，文件会很大。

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

### -ShowHTML

生成 HTML 完成后在浏览器中打开。未提供文件路径时使用临时路径，适合测试。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: Show, Open
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Temporary

强制使用临时文件名。不能与 -FilePath 参数同时使用。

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

### -TitleText

HTML 页面的标题。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Name, Title
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -UseCssLinks

已弃用，将在后续版本中移除。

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

### -UseJavaScriptLinks

使用 JavaScript 链接。该参数已弃用，请改用 -Online。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
