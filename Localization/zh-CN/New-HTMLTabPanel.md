---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTabPanel

## SYNOPSIS

灵活且易于实现的标签面板，具备丰富的功能、炫酷的动画效果、事件支持，并且易于自定义。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTabPanel [[-Tabs] <scriptblock>] [[-Orientation] <string>] [[-TransitionAnimation] <string>] [[-TransitionSpeed] <int>] [[-AutoProgressInterval] <int>] [[-Theme] <Object>] [-DisableJustification] [-DisableBackButtonSupport] [-DisableURLhash] [-AutoProgress] [-DisableAutoProgressStopOnFocus] [<CommonParameters>]
```

## DESCRIPTION

灵活且易于实现的标签面板，具备丰富的功能、炫酷的动画效果、事件支持，并且易于自定义。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -AutoProgress

启用自动导航。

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

### -AutoProgressInterval

自动导航的间隔时间（仅在启用 "autoProgress" 时使用）。默认为 3500。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 4
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableAutoProgressStopOnFocus

禁用获得焦点时停止自动导航、失去焦点时恢复自动导航的行为（仅在启用 "autoProgress" 时使用）。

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

### -DisableBackButtonSupport

禁用浏览器后退按钮支持。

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

### -DisableJustification

禁用导航菜单的均分对齐。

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

### -DisableURLhash

禁用根据 URL 哈希选择标签页。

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

### -Orientation

导航菜单的方向。默认值为 'horizontal'。可选值：horizontal、vertical。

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

### -Tabs

指定构成标签面板的标签页脚本块。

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

### -Theme

指定标签面板的主题。可选值：basic、elite、pills、brick、forge、blocks。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: basic
Accept pipeline input: False
Accept wildcard characters: True
```

### -TransitionAnimation

导航切换效果。可选值：none、fade、slide-horizontal、slide-vertical、slide-swing。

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

### -TransitionSpeed

切换动画的速度。默认为 400。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: 0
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
