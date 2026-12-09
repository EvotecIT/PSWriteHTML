---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLWizard

## SYNOPSIS

提供一种构建向导的简单方式。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLWizard [[-WizardSteps] <scriptblock>] [[-Theme] <string>] [[-ToolbarPosition] <string>] [[-ToolbarButtonPosition] <string>] [[-TransitionAnimation] <string>] [[-TransitionSpeed] <int>] [-DisableCycleSteps] [-HideNextButton] [-HidePreviousButton] [-DiableAnchorClickable] [-EnableAllAnchors] [-DisableMarkDoneStep] [-DisableMarkAllPreviousStepsAsDone] [-RemoveDoneStepOnNavigateBack] [-DisableAnchorOnDoneStep] [-DisableJustification] [-DisableBackButtonSupport] [-DisableURLhash] [<CommonParameters>]
```

## DESCRIPTION

提供一种构建向导的简单方式。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -DiableAnchorClickable

禁用锚点导航。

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

### -DisableAnchorOnDoneStep

禁用已完成步骤的导航。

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

### -DisableCycleSteps

禁用导航的循环切换。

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

禁用导航菜单的两端对齐。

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

### -DisableMarkAllPreviousStepsAsDone

通过 URL 哈希选中某一步时，禁止将所有之前的步骤标记为已完成。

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

### -DisableMarkDoneStep

禁用导航时的已完成状态标记。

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

禁用基于 URL 哈希选择标签页。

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

### -EnableAllAnchors

使所有锚点始终可点击。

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

### -HideNextButton

隐藏“下一步”按钮。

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

### -HidePreviousButton

隐藏“上一步”按钮。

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

### -RemoveDoneStepOnNavigateBack

向后导航时，清除当前活动步骤之后的已完成步骤。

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

### -Theme

选择向导的显示主题。可选值：basic、arrows、square、round、dots。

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

### -ToolbarButtonPosition

工具栏按钮的对齐方式（left、right、center）。可选值：right、left、center。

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

### -ToolbarPosition

工具栏的位置（none、top、bottom、both）。可选值：bottom、top、both、none。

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

### -TransitionAnimation

导航效果。可选值：none、fade、slide-horizontal、slide-vertical、slide-swing。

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

### -TransitionSpeed

过渡动画速度。默认 400。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -WizardSteps

指定定义向导步骤的脚本块，通常使用 New-HTMLWizardStep 构建。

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
