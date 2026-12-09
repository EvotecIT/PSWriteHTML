---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLMain

## SYNOPSIS

定义正文 HTML 内容。默认情况下并不需要，但当使用了页眉和页脚时，可以用它显式定义主要内容。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLMain [[-HTMLContent] <scriptblock>] [[-BackgroundColor] <string>] [[-Color] <string>] [[-FontFamily] <string>] [[-FontSize] <Object>] [<CommonParameters>]
```

## DESCRIPTION

定义正文 HTML 内容。默认情况下并不需要，但当使用了页眉和页脚时，可以用它显式定义主要内容。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTML -TitleText 'My title' -Online -FilePath $PSScriptRoot\Example40-Body.html -Show {
    New-HTMLMain {
        New-HTMLTabStyle -SlimTabs `
            -BorderBottomStyleActive solid -BorderBottomColorActive LightSkyBlue -BackgroundColorActive none `
            -TextColorActive Black -Align left -BorderRadius 0px -RemoveShadow -TextColor Grey -TextTransform capitalize #-FontSize 10pt
New-HTMLSectionStyle -BorderRadius 0px -HeaderBackGroundColor Grey
        New-HTMLTab -Name 'First Level Tab - Test 1' -IconBrands acquisitions-incorporated {
            New-HTMLTab -Name '2nd Level Tab - Test 4/1' -IconBrands app-store {
                New-HTMLSection -HeaderText 'Default Section Style' {
                    New-HTMLTableStyle -Type Header -TextAlign right -TextColor Blue
                    New-HTMLTableStyle -Type Row -TextAlign left -TextColor Grey
                    New-HTMLTable -DataTable $Test1 {
                        New-HTMLTableHeader -Names 'ID', 'HandleCount'
                    } -Filtering #-HideFooter -FilteringLocation Both
                } -CanCollapse
            }
        }
        New-HTMLTab -Name 'Next' {

        }
    } -BackgroundColor Yellow -Color Red -FontSize 12px #-FontFamily 'Arial'
}
```

### EXAMPLE 2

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

## PARAMETERS

### -BackgroundColor

定义 body 元素的背景色。可以从 800 种预定义颜色中选择，也可以提供自己的十六进制颜色。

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

### -Color

选择 body 元素的颜色。可以从 800 种预定义颜色中选择，也可以提供自己的十六进制颜色。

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

### -FontFamily

为正文内容选择字体族。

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

### -FontSize

为正文内容选择字号。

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

### -HTMLContent

提供在 HTML 中指定一个或多个元素的能力。不使用它而直接调用 New-HTMLMain 意义不大，因为内容会为空。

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
