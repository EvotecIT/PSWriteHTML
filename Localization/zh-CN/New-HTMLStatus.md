---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLStatus

## SYNOPSIS

创建具有可自定义内容的新 HTML 状态节。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLStatus [[-Content] <scriptblock>] [<CommonParameters>]
```

## DESCRIPTION

New-HTMLStatus 函数创建具有可自定义内容的 HTML 状态节，可以灵活地显示状态信息。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLStatus -Content {
    "Status: OK"
}
Creates a new HTML status section displaying "Status: OK".
```

### EXAMPLE 2

```powershell
$content = {
    "Status: Error"
}
New-HTMLStatus -Content $content
Creates a new HTML status section displaying "Status: Error".
```

## PARAMETERS

### -Content

以 ScriptBlock 形式指定要在状态节中显示的内容。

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
