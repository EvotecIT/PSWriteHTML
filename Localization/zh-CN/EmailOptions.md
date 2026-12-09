---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailOptions

## SYNOPSIS

配置用于发送通知的电子邮件选项。

## SYNTAX

### __AllParameterSets

```powershell
EmailOptions [[-Priority] <string>] [[-DeliveryNotifications] <Object>] [[-Encoding] <string>] [<CommonParameters>]
```

## DESCRIPTION

此函数设置电子邮件通知的优先级和送达通知。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailOptions -Priority 'High' -DeliveryNotifications 'OnSuccess'
Configures email options with High priority and delivery notifications on success.
```

### EXAMPLE 2

```powershell
EmailOptions
Configures email options with default settings.
```

## PARAMETERS

### -DeliveryNotifications

指定何时发送送达通知。可选值：None、OnSuccess、OnFailure、Delay、Never。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Encoding

指定电子邮件的编码。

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

### -Priority

指定电子邮件的优先级。可选值：Low、Normal、High。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 0
Default value: Normal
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
