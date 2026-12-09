---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTree

## SYNOPSIS

使用 FancyTree 创建具有多种自定义选项的 HTML 树。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTree [[-Data] <scriptblock>] [[-Checkbox] <string>] [[-SelectMode] <Object>] [[-MinimumExpandLevel] <int>] [-DisableIcons] [-DisableControl] [-DisableKeyboardNavigation] [-AutoCollapseSibling] [-AutoScroll] [-EnableQuickSearch] [-EnableChildCounter] [-WideSelection] [<CommonParameters>]
```

## DESCRIPTION

此函数使用 FancyTree 创建 HTML 树，可自定义树的外观和行为。它支持复选框、单选按钮、选择模式、图标、键盘导航、快速搜索、子项计数器等功能。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLTree -Data {
    TreeNode -Node "Root" -Children {
        TreeNode -Node "Child 1"
        TreeNode -Node "Child 2"
    }
} -Checkbox 'checkbox' -SelectMode '3' -EnableChildCounter -WideSelection
```

创建一棵启用了复选框、分层选择模式、子项计数器和宽选择区域的 HTML 树。

## PARAMETERS

### -AutoCollapseSibling

展开某个节点时自动折叠同级节点。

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

### -AutoScroll

在导航树时启用自动滚动。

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

### -Checkbox

指定树中显示的复选框类型。可选值：none、checkbox、radio。默认为 'none'。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: none
Accept pipeline input: False
Accept wildcard characters: True
```

### -Data

包含用于填充树的数据的脚本块。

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

### -DisableControl

若存在此开关，则禁用树中的控制功能。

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

### -DisableIcons

若存在此开关，则禁用树中的图标。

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

### -DisableKeyboardNavigation

若存在此开关，则禁用树中的键盘导航。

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

### -EnableChildCounter

启用树中的子项计数显示。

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

### -EnableQuickSearch

启用树中的快速搜索功能。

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

### -MinimumExpandLevel

指定树中要展开的最小节点层级。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -SelectMode

指定树的选择模式。可选值：none、1、2、3。默认为 '2'。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: 2
Accept pipeline input: False
Accept wildcard characters: True
```

### -WideSelection

启用树中的宽选择模式。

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
