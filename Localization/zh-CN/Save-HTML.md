---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Save-HTML

## SYNOPSIS

将 HTML（文本）保存到文件。可与 New-HTML 结合使用。

## SYNTAX

### __AllParameterSets

```powershell
Save-HTML [[-FilePath] <string>] [-HTML] <string> [[-Encoding] <Object>] [[-Suppress] <bool>] [-ShowHTML] [-Format] [-Minify] [<CommonParameters>]
```

## DESCRIPTION

将 HTML（文本）保存到文件。可与 New-HTML 结合使用，不过 New-HTML 在提供 FilePath 参数时已经内置了 Save-HTML 功能。

## EXAMPLES

### EXAMPLE 1

```powershell
$Company = 'Evotec'

$Text = @"
This email is from Evotec. It may contain confidential information. It is intended for the addressee only and may not be copied or disclosed to any third party without our permission. If you are not the intended recipient please contact the sender as soon as possible and delete the material from any computer. If this email has been sent as a personal message to the addressee, the sender is not acting in his/her capacity as an employee or officer of $Company Limited and no liability is accepted for the content of any such email. Outgoing email may be monitored for the purpose of ensuring compliance with our email policy and relevant laws
"@

$HTML = New-HTMLText -FontSize 10 -FontFamily 'Source Sans Pro' -Text $Text
Save-HTML -FilePath $PSScriptRoot\Disclaimer.html -HTML $HTML -ShowHTML
```

### EXAMPLE 2

```powershell
$Test = EmailBody {
    EmailText -LineBreak
    EmailText -Text 'Z poważaniem' -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray -LineBreak
    EmailText -Text $DisplayName -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -Text $Title -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -Text $Department -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -LineBreak
    if ($Mobile) {
        EmailText -Text "m: $Mobile" -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    }
    EmailText -Text "e: $Email" -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -LineBreak
    EmailText -Text $CompanyName -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -Text $StreetAddress -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -Text "$PostalCode $City" -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -LineBreak
    EmailText -Text "[www.aliorleasing.pl](https://www.aliorleasing.pl)" -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray
    EmailText -LineBreak
    EmailLayoutRow {
        EmailLayoutColumn {
            EmailImage -Source 'https://aliorleasing.pl/images/logoAL2.jpg' -UrlLink '' -AlternativeText 'Alior Leasing Logo' -Width '134' -Inline -Height '90'
        }
        EmailLayoutColumn {
        }
        EmailLayoutColumn {
            EmailImage -Source 'https://aliorleasing.pl/images/akcia-nnw.jpg' -UrlLink '' -AlternativeText 'Alior Leasing Logo' -Width '300' -Inline -Height '90'
        }
    }
    EmailText -LineBreak
    EmailText -FontWeight bold, normal -FontSize 8pt -FontFamily 'Verdana,sans-serif' -Color Gray -Text "Alior Leasing", `
        " Spółka z ograniczoną odpowiedzialnością z siedzibą w Warszawie, ul. Łopuszańska 38D, 02-232 Warszawa, wpisana do rejestru przedsiębiorców Krajowego Rejestru Sądowego pod numerem KRS: 0000554171, której dokumentacja przechowywana jest w Sądzie Rejonowym dla M. St. Warszawy w Warszawie, XIV Wydział Gospodarczy Krajowego Rejestru Sądowego, NIP: 5223027866, REGON: 361335353, o kapitale zakładowym i wpłaconym: 15 009 000,00 PLN."
    EmailText -LineBreak
}

Save-HTML -FilePath $PSScriptRoot\Output\TestBody2.html -ShowHTML -HTML $Test
```

## PARAMETERS

### -Encoding

提供选择 HTML 文件编码的能力。通常不需要使用，因为 UTF8 是默认值。可选值：'Unknown'、'String'、'Unicode'、'Byte'、'BigEndianUnicode'、'UTF8'、'UTF7'、'UTF32'、'Ascii'、'Default'、'Oem'、'BigEndianUTF32'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: UTF8
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

提供要创建的文件路径。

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

### -HTML

要保存的 HTML（文本）。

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

### -Suppress

如果使用 Suppress，则不显示输出；如果 Suppress 设置为 false，则返回 FilePath。

```yaml
Type: Boolean
Parameter Sets: (All)
Aliases: Supress
Required: False
Position: 3
Default value: True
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
