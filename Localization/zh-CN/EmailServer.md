---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# EmailServer

## SYNOPSIS

定义用于发送电子邮件的电子邮件服务器配置。

## SYNTAX

### __AllParameterSets

```powershell
EmailServer [[-Server] <string>] [[-Port] <int>] [[-UserName] <string>] [[-Password] <string>] [-PasswordAsSecure] [-PasswordFromFile] [-SSL] [-UseDefaultCredential] [<CommonParameters>]
```

## DESCRIPTION

此函数设置电子邮件服务器配置，包括服务器地址、端口、身份验证凭据和 SSL 设置。

## EXAMPLES

### EXAMPLE 1

```powershell
EmailServer -Server "mail.example.com" -Port 587 -UserName "user@example.com" -Password "P@ssw0rd" -SSL
Configures the email server with the specified server address, port, username, password, and SSL enabled.
```

## PARAMETERS

### -Password

指定用于向电子邮件服务器进行身份验证的密码。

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

### -PasswordAsSecure

指示应将密码视为安全字符串。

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

### -PasswordFromFile

指示应从文件中读取密码。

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

### -Port

指定电子邮件服务器的端口号。默认值为 587。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: 587
Accept pipeline input: False
Accept wildcard characters: True
```

### -Server

指定电子邮件服务器的地址。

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

### -SSL

指示连接是否应使用 SSL。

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

### -UseDefaultCredential

指定是否使用默认凭据进行身份验证。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: UseDefaultCredentials
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -UserName

指定用于向电子邮件服务器进行身份验证的用户名。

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

## INPUTS

### None

## OUTPUTS

### None

## NOTES

无。

## RELATED LINKS

[PSWriteHTML 项目主页](https://github.com/EvotecIT/PSWriteHTML)
