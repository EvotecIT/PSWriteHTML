---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLCarousel

## SYNOPSIS

创建具有可自定义选项的新 HTML 轮播（carousel）元素。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLCarousel [[-Slide] <scriptblock>] [[-Mode] <string>] [[-Align] <string>] [[-PerView] <Object>] [[-Height] <string>] [[-Margin] <string>] [[-Speed] <int>] [[-MoveBy] <int>] [[-StartAt] <int>] [[-AutoPlayEvery] <int>] [[-AutoPlaySyncID] <string>] [[-ArrowTemplate] <string[]>] [[-PaginationTemplate] <string>] [[-CountTemplate] <string>] [-Loop] [-Pagination] [-MoveOnClick] [-AutoPlay] [-AutoPlayRewind] [-AutoPlayPauseOnFocus] [-AutoPlayPauseOnHover] [-DisableArrows] [-Count] [<CommonParameters>]
```

## DESCRIPTION

此函数创建新的 HTML 轮播元素，可指定幻灯片内容、模式（Horizontal/Vertical）、对齐方式、每屏幻灯片数量、高度、外边距、循环、分页、速度、起始幻灯片、自动播放设置、箭头可见性等选项。

## EXAMPLES

### EXAMPLE 1

```powershell
New-HTMLCarousel -Slide { "Slide Content Here" } -Mode Horizontal -Align center -PerView 3 -Height adaptive -Margin '10px' -Loop -Pagination -Speed 500 -MoveBy 1 -StartAt 0 -MoveOnClick -AutoPlay -AutoPlayEvery 3000 -AutoPlayRewind -AutoPlayPauseOnFocus -AutoPlayPauseOnHover -AutoPlaySyncID 'carousel1' -DisableArrows -ArrowTemplate @('left-arrow', 'right-arrow') -PaginationTemplate 'index' -Count -CountTemplate 'Slide {index} of {total}'
```

创建一个使用指定选项的 HTML 轮播。

## PARAMETERS

### -Align

指定轮播幻灯片的对齐方式。可选值：center、start、end、justify。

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

### -ArrowTemplate

指定自定义箭头模板。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: 11
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlay

指示是否启用自动播放。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: Stream
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlayEvery

指定自动播放的间隔。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases: StreamEvery
Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlayPauseOnFocus

指示自动播放是否在获得焦点时暂停。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: StreamPauseOnFocus
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlayPauseOnHover

指示自动播放是否在鼠标悬停时暂停。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: StreamPauseOnHover
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlayRewind

指示自动播放是否倒回。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: StreamRewind
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -AutoPlaySyncID

指定用于同步自动播放的 ID。

```yaml
Type: String
Parameter Sets: (All)
Aliases: StreamSyncID
Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Count

指示是否显示幻灯片计数。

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

### -CountTemplate

指定显示幻灯片计数的模板。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 13
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableArrows

指示是否禁用箭头导航。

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

### -Height

指定轮播的高度。可选值：adaptive、equal、auto。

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

### -Loop

指示轮播是否循环。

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

### -Margin

指定幻灯片之间的外边距。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Mode

指定轮播的模式。可选值：Horizontal、Vertical。默认值为 Horizontal。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: Horizontal
Accept pipeline input: False
Accept wildcard characters: True
```

### -MoveBy

指定每次移动的幻灯片数量。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -MoveOnClick

指示点击时轮播是否移到下一张幻灯片。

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

### -Pagination

指示是否启用分页。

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

### -PaginationTemplate

指定分页模板（'default'/'index'/'custom'）。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: 12
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PerView

指定每屏显示的幻灯片数量。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Slide

以脚本块形式指定轮播幻灯片的内容。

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

### -Speed

指定轮播动画的速度。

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

### -StartAt

指定起始幻灯片的索引。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: 8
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
