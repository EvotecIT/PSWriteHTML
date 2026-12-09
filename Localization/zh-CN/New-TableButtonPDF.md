---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-TableButtonPDF

## SYNOPSIS

在向表格添加按钮时提供更多控制。

## SYNTAX

### __AllParameterSets

```powershell
New-TableButtonPDF [[-Title] <string>] [[-ButtonName] <string>] [[-MessageBottom] <string>] [[-MessageTop] <string>] [[-FileName] <string>] [[-Extension] <string>] [[-PageSize] <string>] [[-Orientation] <string>] [-Header] [-Footer] [<CommonParameters>]
```

## DESCRIPTION

在向表格添加按钮时提供更多控制。仅在 Table 或 New-HTMLTable 的 scriptblock 中有效。

## EXAMPLES

### EXAMPLE 1

```powershell
Dashboard -Name 'Dashimo Test' -FilePath $PSScriptRoot\DashboardEasy05.html -Show {
    Section -Name 'Test' -Collapsable {
        Container {
            Panel {
                Table -DataTable $Process {
                    TableButtonPDF
                    TableButtonCopy
                    TableButtonExcel
                } -Buttons @() -DisableSearch -DisablePaging -HideFooter
            }
            Panel {
                Table -DataTable $Process -Buttons @() -DisableSearch -DisablePaging -HideFooter
            }
            Panel {
                Table -DataTable $Process {
                    TableButtonPDF -PageSize A10 -Orientation landscape
                    TableButtonCopy
                    TableButtonExcel
                } -Buttons @() -DisableSearch -DisablePaging -HideFooter
            }
        }
    }
}
```

## PARAMETERS

### -ButtonName

按钮的显示文本。可通过此选项配置文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases: DisplayName
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Extension

为创建的文件名指定扩展名。（默认 .pdf）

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

### -FileName

为创建的文件指定文件名（再加上 extension 选项定义的扩展名）。特殊字符 * 会自动替换为从宿主文档的 title 标签读取的值。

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

### -Footer

指示表格页脚是否应包含在导出数据中。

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

### -Header

指示表格表头是否应包含在导出数据中。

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

### -MessageBottom

显示在表格底部的消息，若显示在表格底部则使用 caption 标签。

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

### -MessageTop

显示在表格顶部的消息，若显示在表格顶部则使用 caption 标签。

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

### -Orientation

生成的 PDF 的纸张方向。可以是 portrait 或 landscape。可选值：portrait、landscape。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: landscape
Accept pipeline input: False
Accept wildcard characters: True
```

### -PageSize

生成的 PDF 的纸张大小。可以是 A3、A4、A5、LEGAL、LETTER 或 TABLOID。还提供其他选项。可选值：4A0、2A0、A0、A1、A2、A3、A4、A5、A6、A7、A8、A9、A10、B0、B1、B2、B3、B4、B5、B6、B7、B8、B9、B10、C0、C1、C2、C3、C4、C5、C6、C7、C8、C9、C10、RA0、RA1、RA2、RA3、RA4、SRA0、SRA1、SRA2、SRA3、SRA4、EXECUTIVE、FOLIO、LEGAL、LETTER、TABLOID。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: A3
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

文档标题（显示在生成的 PDF 中表格上方）。特殊字符 * 会自动替换为从宿主文档的 title 标签读取的值。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

选项基于此链接：https://datatables.net/reference/button/pdfHtml5

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
