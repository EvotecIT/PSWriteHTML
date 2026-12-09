---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLLogo

## SYNOPSIS

使用指定参数创建新的 HTML logo。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLLogo [[-LogoPath] <string>] [[-LeftLogoName] <string>] [[-RightLogoName] <string>] [[-LeftLogoString] <string>] [[-RightLogoString] <string>] [-HideLogos] [<CommonParameters>]
```

## DESCRIPTION

此函数使用提供的参数创建新的 HTML logo。它允许自定义左右 logo 的名称和字符串，并可以选择隐藏 logo。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLLogo -LogoPath "C:\Logos\logo.png" -LeftLogoName "CompanyA" -RightLogoName "CompanyB" -LeftLogoString "Company A Logo" -RightLogoString "Company B Logo"
```

创建一个带有自定义左右 logo 名称和字符串的新 HTML logo。

### EXAMPLE 2

```powershell
New-HTMLLogo -LogoPath "C:\Logos\logo.png" -HideLogos
```

创建一个隐藏 logo 的新 HTML logo。

## PARAMETERS

### -HideLogos

用于隐藏 logo 的开关参数。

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

### -LeftLogoName

左侧 logo 的名称。默认值为 "Sample"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: Sample
Accept pipeline input: False
Accept wildcard characters: True
```

### -LeftLogoString

左侧 logo 的字符串。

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

### -LogoPath

logo 的路径。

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

### -RightLogoName

右侧 logo 的名称。默认值为 "Alternate"。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: Alternate
Accept pipeline input: False
Accept wildcard characters: True
```

### -RightLogoString

右侧 logo 的字符串。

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
