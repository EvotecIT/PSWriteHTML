---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLCodeBlock

## SYNOPSIS

创建具有可自定义语法高亮设置的新 HTML 代码块。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLCodeBlock [-Code] <string> [[-Style] <string>] [[-Theme] <string>] [[-Group] <string>] [[-Title] <string>] [[-Highlight] <string[]>] [[-ShowLineNumbers] <bool>] [[-LineOffset] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数创建具有可自定义语法高亮设置的新 HTML 代码块。它允许指定代码语言、主题、分组、标题、行号可见性、高亮行以及行号偏移。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLCodeBlock -Code "function greet() { return 'Hello, World!'; }" -Style 'javascript' -Theme 'monokai' -Group 'Functions' -Title 'Greeting Function' -Highlight 2,4-6 -ShowLineNumbers $true -LineOffset 1
```

创建一个 HTML 代码块，显示带有自定义主题的 JavaScript 函数，属于 'Functions' 组，标题为 'Greeting Function'，高亮第 2 行和第 4 至 6 行，显示行号，并从 1 开始编号。

### EXAMPLE 2

```powershell
New-HTMLCodeBlock -Code "for ($i = 0; $i -lt 5; $i++) { Write-Host $i }" -Style 'powershell' -Group 'Loops' -Title 'For Loop Example' -ShowLineNumbers $false
```

创建一个 HTML 代码块，显示不带行号的 PowerShell for 循环，属于 'Loops' 组，标题为 'For Loop Example'。

## PARAMETERS

### -Code

指定在代码块中显示的代码内容。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Group

指定代码块所属的组。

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

### -Highlight

指定代码块中要高亮显示的特定行。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LineOffset

指定行号编号的起始偏移。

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

### -ShowLineNumbers

指示是否在代码块中显示行号。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Style

指定用于语法高亮的语言样式。默认值为 'powershell'。可选值：assembly、asm、avrassembly、avrasm、c、cpp、c++、csharp、css、cython、cordpro、diff、docker、dockerfile、generic、standard、groovy、go、golang、html、ini、conf、java、js、javascript、jquery、mootools、ext.js、json、kotlin、less、lua、gfm、md、markdown、octave、matlab、nsis、php、powershell、prolog、py、python、raw、ruby、rust、scss、sass、shell、bash、sql、squirrel、swift、typescript、vhdl、visualbasic、vb、xml、yaml。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: powershell
Accept pipeline input: False
Accept wildcard characters: True
```

### -Theme

指定代码块的主题。可用主题包括 'enlighter'、'beyond'、'classic' 等。可选值：enlighter、beyond、classic、godzilla、atomic、droide、minimal、eclipse、mowtwo、rowhammer、bootstrap4、dracula、monokai。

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

### -Title

指定代码块的标题。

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
