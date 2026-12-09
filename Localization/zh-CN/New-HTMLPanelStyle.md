---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLPanelStyle

## SYNOPSIS

创建具有可自定义选项的新 HTML 面板样式。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLPanelStyle [-BorderRadius <string>] [-RemoveShadow] [-RequestConfiguration] [<CommonParameters>]
```

## DESCRIPTION

该函数创建新的 HTML 面板样式，可设置圆角半径、移除阴影，并请求配置设置。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLPanelStyle -BorderRadius '10px' -RemoveShadow
Creates a new HTML panel style with a border radius of 10px and removes the shadow.
```

### EXAMPLE 2

```powershell
New-HTMLPanelStyle -BorderRadius '15px' -RequestConfiguration
Creates a new HTML panel style with a border radius of 15px and requests the configuration settings.
```

## PARAMETERS

### -BorderRadius

指定 HTML 面板的圆角半径。可选值：0px、5px、10px、15px、20px、25px。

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

### -RemoveShadow

指示是否移除 HTML 面板的阴影。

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

### -RequestConfiguration

指定是否请求 HTML 面板的配置设置。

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
