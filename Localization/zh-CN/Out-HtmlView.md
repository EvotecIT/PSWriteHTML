---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# Out-HtmlView

## SYNOPSIS

一个小函数，允许将输出发送到 HTML。

## SYNTAX

### __AllParameterSets

```powershell
Out-HtmlView [[-HTML] <scriptblock>] [[-PreContent] <scriptblock>] [[-PostContent] <scriptblock>] [-Table <Object>] [-FilePath <string>] [-Title <string>] [-PassThru] [-Buttons <string[]>] [-PagingStyle <string[]>] [-PagingOptions <int[]>] [-PagingLength <int>] [-DisablePaging] [-DisableOrdering] [-DisableInfo] [-HideFooter] [-HideButtons] [-DisableProcessing] [-DisableResponsiveTable] [-DisableSelect] [-DisableStateSave] [-DisableSearch] [-OrderMulti] [-Filtering] [-FilteringLocation <string>] [-Style <string[]>] [-Simplify] [-TextWhenNoData <string>] [-ScreenSizePercent <int>] [-DefaultSortColumn <string[]>] [-DefaultSortIndex <int[]>] [-DefaultSortOrder <string>] [-DateTimeSortingFormat <string[]>] [-Find <string>] [-InvokeHTMLTags] [-DisableNewLine] [-EnableKeys] [-EnableColumnReorder] [-EnableRowReorder] [-EnableAutoFill] [-EnableScroller] [-ScrollX] [-ScrollY] [-ScrollSizeY <int>] [-ScrollCollapse] [-FreezeColumnsLeft <int>] [-FreezeColumnsRight <int>] [-FixedHeader] [-FixedFooter] [-ResponsivePriorityOrder <string[]>] [-ResponsivePriorityOrderIndex <int[]>] [-PriorityProperties <string[]>] [-IncludeProperty <string[]>] [-ExcludeProperty <string[]>] [-ImmediatelyShowHiddenDetails] [-HideShowButton] [-AllProperties] [-SkipProperties] [-Compare] [-HighlightDifferences] [-CompareNames <array>] [-First <int>] [-Last <int>] [-CompareReplace <array>] [-SearchRegularExpression] [-WordBreak <string>] [-AutoSize] [-DisableAutoWidthOptimization] [-SearchPane] [-SearchPaneLocation <string>] [-SearchBuilder] [-SearchBuilderLocation <string>] [-DataStore <string>] [-Transpose] [-TransposeProperty <string>] [-TransposeName <string>] [-TransposeLegacy] [-PreventShowHTML] [-Online] [-OverwriteDOM <string>] [-SearchHighlight] [-AlphabetSearch] [-FuzzySearch] [-FuzzySearchSmartToggle] [-FlattenObject] [-PrettifyObject] [-PrettifyObjectSeparator <string>] [-PrettifyObjectDateTimeFormat <string>] [<CommonParameters>]
```

## DESCRIPTION

一个小函数，允许将输出发送到 HTML。在 HTML 中显示时，允许将数据输出为 EXCEL、CSV 和 PDF，并支持排序、搜索等。

## EXAMPLES

### EXAMPLE 1

```powershell
Get-Process | Select-Object -First 5 | Out-HtmlView
```

## PARAMETERS

### -AllProperties

显示表格中的所有属性。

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

### -AlphabetSearch

启用字母搜索。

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

### -AutoSize

自动调整表格大小。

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

### -Buttons

要在表格中显示的按钮数组，用于复制、导出和打印等操作。可选值：copyHtml5、excelHtml5、csvHtml5、pdfHtml5、pageLength、print、searchPanes、searchBuilder。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @('copyHtml5', 'excelHtml5', 'csvHtml5', 'pdfHtml5', 'pageLength', 'searchBuilder')
Accept pipeline input: False
Accept wildcard characters: True
```

### -Compare

比较表格中的数据。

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

### -CompareNames

指定用于比较的名称。

```yaml
Type: Array
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -CompareReplace

替换用于比较的数据。

```yaml
Type: Array
Parameter Sets: (All)
Aliases: Replace
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataStore

存储表格数据。可选值：HTML、JavaScript、AjaxJSON。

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

### -DateTimeSortingFormat

用于排序的日期时间格式数组。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DefaultSortColumn

按列名排序。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DefaultSortIndex

按列索引排序。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DefaultSortOrder

默认排序顺序。可选值：Ascending、Descending。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Ascending
Accept pipeline input: False
Accept wildcard characters: True
```

### -DisableAutoWidthOptimization

禁用自动宽度优化。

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

### -DisableInfo

禁用表格底部的信息显示。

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

### -DisableNewLine

禁用表格中的换行符。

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

### -DisableOrdering

禁用表格的列排序。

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

### -DisablePaging

禁用表格分页。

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

### -DisableProcessing

禁用表格的处理中提示。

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

### -DisableResponsiveTable

禁用表格的响应式布局。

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

### -DisableSearch

禁用表格搜索功能。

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

### -DisableSelect

禁用行选择。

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

### -DisableStateSave

禁用表格状态保存。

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

### -EnableAutoFill

启用表格自动填充。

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

### -EnableColumnReorder

启用列重新排序。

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

### -EnableKeys

启用键盘导航。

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

### -EnableRowReorder

启用行重新排序。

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

### -EnableScroller

启用表格滚动。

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

### -ExcludeProperty

要从表格中排除的属性。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FilePath

要创建的 HTML 文件路径。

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

### -Filtering

启用表格筛选。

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

### -FilteringLocation

指定筛选器的位置。默认值为 'Bottom'。可选值：Top、Bottom、Both。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Bottom
Accept pipeline input: False
Accept wildcard characters: True
```

### -Find

在表格中查找的搜索字符串。

```yaml
Type: String
Parameter Sets: (All)
Aliases: Search
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -First

只显示前 N 项。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -FixedFooter

固定表格页脚。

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

### -FixedHeader

固定表格表头。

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

### -FlattenObject

展平对象以便显示。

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

### -FreezeColumnsLeft

左侧冻结的列数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -FreezeColumnsRight

右侧冻结的列数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -FuzzySearch

启用模糊搜索。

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

### -FuzzySearchSmartToggle

切换模糊搜索的智能模式。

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

### -HideButtons

隐藏表格中的所有按钮。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: DisableButtons
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -HideFooter

隐藏表格页脚。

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

### -HideShowButton

显示用于展开或隐藏详情的按钮。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: RemoveShowButton
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -HighlightDifferences

高亮显示差异。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: CompareWithColors
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -HTML

指定要在 HTML 视图中呈现的内容（ScriptBlock）。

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

### -ImmediatelyShowHiddenDetails

立即显示隐藏的详情。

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

### -IncludeProperty

要包含在表格中的属性。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -InvokeHTMLTags

启用表格中的 HTML 标签。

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

### -Last

只显示最后 N 项。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -Online

使用 CDN 链接加载 CSS/JS，而不是将其内嵌到 HTML 文件中。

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

### -OrderMulti

允许多列排序。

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

### -OverwriteDOM

覆盖 DOM 结构。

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

### -PagingLength

每页默认显示的项数。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -PagingOptions

每页显示项数的选项数组。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @(15, 25, 50, 100)
Accept pipeline input: False
Accept wildcard characters: True
```

### -PagingStyle

表格分页样式。默认值为 'full_numbers'。可选值：numbers、simple、simple_numbers、full、full_numbers、first_last_numbers。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: full_numbers
Accept pipeline input: False
Accept wildcard characters: True
```

### -PassThru

将生成的 HTML 对象传递到管道。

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

### -PostContent

要包含在表格之后的附加内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PreContent

要包含在表格之前的附加内容。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -PrettifyObject

在传递给 HTML 之前强制预处理对象。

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

### -PrettifyObjectDateTimeFormat

美化对象的日期时间格式。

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

### -PrettifyObjectSeparator

定义美化数组对象的分隔符。默认为 ", "。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: ,
Accept pipeline input: False
Accept wildcard characters: True
```

### -PreventShowHTML

阻止在生成完成后自动在浏览器中打开 HTML。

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

### -PriorityProperties

在表格中优先显示的属性。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ResponsivePriorityOrder

响应式布局的优先级顺序。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ResponsivePriorityOrderIndex

响应式优先级顺序的索引。

```yaml
Type: Int32[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ScreenSizePercent

表格占屏幕宽度的百分比。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 0
Accept pipeline input: False
Accept wildcard characters: True
```

### -ScrollCollapse

滚动时折叠表格。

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

### -ScrollSizeY

垂直滚动区域的高度。

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: 500
Accept pipeline input: False
Accept wildcard characters: True
```

### -ScrollX

启用水平滚动。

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

### -ScrollY

启用垂直滚动。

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

### -SearchBuilder

启用表格的搜索构建器。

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

### -SearchBuilderLocation

指定搜索构建器的位置。默认值为 'top'。可选值：top、bottom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: top
Accept pipeline input: False
Accept wildcard characters: True
```

### -SearchHighlight

高亮显示搜索结果。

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

### -SearchPane

启用表格的搜索面板。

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

### -SearchPaneLocation

指定搜索面板的位置。默认值为 'top'。可选值：top、bottom。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: top
Accept pipeline input: False
Accept wildcard characters: True
```

### -SearchRegularExpression

启用正则表达式搜索。

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: RegularExpression
Required: False
Position: named
Default value: False
Accept pipeline input: False
Accept wildcard characters: True
```

### -Simplify

简化表格布局。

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

### -SkipProperties

要跳过的属性。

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

### -Style

要应用到表格的样式数组。默认值为 @('display', 'compact')。可选值：display、cell-border、compact、hover、nowrap、order-column、row-border、stripe。

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: @('display', 'compact')
Accept pipeline input: False
Accept wildcard characters: True
```

### -Table

要显示的数据。

```yaml
Type: Object
Parameter Sets: (All)
Aliases: ArrayOfObjects, Object, DataTable
Required: False
Position: named
Default value: None
Accept pipeline input: True
Accept wildcard characters: True
```

### -TextWhenNoData

没有可用数据时显示的文本。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: No data available to display.
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

HTML 窗口的标题。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Out-HTMLView
Accept pipeline input: False
Accept wildcard characters: True
```

### -Transpose

转置表格。当你有对象并希望将其转置时很有用。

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

### -TransposeLegacy

使用旧的表格转置方法。当你有对象并希望使用旧方法转置时很有用。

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

### -TransposeName

每个对象用于转置表格的列名。默认值为 "Object X"、"Object Y"、"Object Z" 等。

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

### -TransposeProperty

基于属性转置表格。默认值为 "Object X"。当每个对象都有唯一值并希望据此转置表格时很有用。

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

### -WordBreak

启用表格中的单词断行。默认值为 'normal'。可选值：normal、break-all、keep-all、break-word。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: normal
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
