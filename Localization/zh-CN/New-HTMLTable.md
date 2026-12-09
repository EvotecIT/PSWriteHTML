---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-HTMLTable

## SYNOPSIS

创建具有多种自定义选项的 HTML 表格。

## SYNTAX

### __AllParameterSets

```powershell
New-HTMLTable [[-HTML] <scriptblock>] [[-PreContent] <scriptblock>] [[-PostContent] <scriptblock>] [-DataTable <array>] [-Title <string>] [-Buttons <string[]>] [-PagingStyle <string[]>] [-PagingOptions <int[]>] [-PagingLength <int>] [-DisablePaging] [-DisableOrdering] [-DisableInfo] [-HideFooter] [-HideButtons] [-DisableProcessing] [-DisableResponsiveTable] [-DisableSelect] [-DisableStateSave] [-DisableSearch] [-OrderMulti] [-Filtering] [-FilteringLocation <string>] [-Style <string[]>] [-Simplify] [-TextWhenNoData <string>] [-ScreenSizePercent <int>] [-DefaultSortColumn <string[]>] [-DefaultSortIndex <int[]>] [-DefaultSortOrder <string[]>] [-DateTimeSortingFormat <string[]>] [-Find <string>] [-InvokeHTMLTags] [-DisableNewLine] [-EnableKeys] [-EnableColumnReorder] [-EnableRowReorder] [-EnableAutoFill] [-EnableScroller] [-ScrollX] [-ScrollY] [-ScrollSizeY <int>] [-ScrollCollapse] [-FreezeColumnsLeft <int>] [-FreezeColumnsRight <int>] [-FixedHeader] [-FixedFooter] [-ResponsiveDetailsModal] [-ResponsivePriorityOrder <string[]>] [-ResponsivePriorityOrderIndex <int[]>] [-PriorityProperties <string[]>] [-IncludeProperty <string[]>] [-ExcludeProperty <string[]>] [-ImmediatelyShowHiddenDetails] [-HideShowButton] [-AllProperties] [-SkipProperties] [-Compare] [-CompareNames <array>] [-HighlightDifferences] [-First <int>] [-Last <int>] [-CompareReplace <array>] [-SearchRegularExpression] [-WordBreak <string>] [-AutoSize] [-DisableAutoWidthOptimization] [-SearchPane] [-SearchPaneColumns <string[]>] [-ExportScope <string>] [-SearchPaneLocation <string>] [-SearchBuilder] [-SearchBuilderLocation <string>] [-DataStore <string>] [-DataTableID <string>] [-DataStoreID <string>] [-Transpose] [-TransposeProperty <string>] [-TransposeName <string>] [-TransposeLegacy] [-OverwriteDOM <string>] [-SearchHighlight] [-AlphabetSearch] [-FuzzySearch] [-FuzzySearchSmartToggle] [-FlattenObject] [-PrettifyObject] [-PrettifyObjectSeparator <string>] [-PrettifyObjectDateTimeFormat <string>] [-FlattenDepth <int>] [-Width <Object>] [<CommonParameters>]
```

## DESCRIPTION

此函数根据提供的数据生成 HTML 表格，并可通过大量参数进行广泛自定义。

## EXAMPLES

### EXAMPLE 1

```powershell
$data = @(
    [PSCustomObject]@{ Name = 'John'; Age = 30 },
    [PSCustomObject]@{ Name = 'Jane'; Age = 25 }
)
New-HTMLTable -DataTable $data -Title 'User Information' -Buttons @('copyHtml5', 'excelHtml5') -PagingStyle 'full_numbers' -PagingOptions @(10, 25, 50) -DefaultSortColumn @('Name') -DefaultSortOrder @('Ascending')
```

根据数据创建带标题、按钮、分页和默认排序的用户信息表。

## PARAMETERS

### -AllProperties

显示表中的所有属性。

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

自动调整表格尺寸。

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

要在表格中显示的按钮数组，用于复制、导出和打印等操作。可选值：copyHtml5、excelHtml5、csvHtml5、pdfHtml5、pageLength、print、searchPanes、searchBuilder、columnVisibility、toggleView。默认值为 copyHtml5、excelHtml5、csvHtml5、pdfHtml5、pageLength、searchBuilder、toggleView。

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

### -Compare

比较表中的数据。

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

要比较的列名。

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

### -DataStoreID

数据存储的 ID。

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

### -DataTable

包含要显示数据的对象数组。

```yaml
Type: Array
Parameter Sets: (All)
Aliases: ArrayOfObjects, Object, Table
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -DataTableID

数据表的 ID。

```yaml
Type: String
Parameter Sets: (All)
Aliases: DataTableName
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

默认排序的列数组。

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

默认排序的列索引数组。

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

默认排序顺序（Ascending、Descending）。

```yaml
Type: String[]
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

禁用列排序。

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

禁用分页。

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

禁用处理中提示。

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

禁用表格响应式布局。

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

禁用搜索功能。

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

启用自动填充。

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

### -ExportScope

控制表格按钮导出的行范围。Automatic 保留 DataTables 的选择和筛选行为；All 导出所有行；Filtered 导出匹配行而不考虑选择；Selected 仅导出已选择的匹配行。可选值：Automatic、All、Filtered、Selected。默认值为 Automatic。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: Automatic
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

筛选器位置（Top、Bottom、Both）。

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

要在表格中查找的搜索字符串。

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

显示表格中的第一项。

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

### -FlattenDepth

展平对象的深度。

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

切换智能模糊搜索。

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

显示用于展开或收起详情的按钮。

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

高亮显示表格中的差异。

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

要包含在表格之前的 HTML 内容。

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

显示表格中的最后一项。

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

### -OrderMulti

允许对多列排序。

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

每页显示项数的选项数组。默认值为 15、25、50、100。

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

### -PagingStyle

表格使用的分页样式。可选值：numbers、simple、simple_numbers、full、full_numbers、first_last_numbers。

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

### -PostContent

要包含在表格之后的其他内容。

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

要包含在表格之前的其他内容。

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

在传递给 HTML 之前强制预处理对象。适用于包含数组的对象，或需要以不同格式显示 DateTime 的场景。主要用于邮件表格或 DataStore 为 HTML 时。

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

美化数组对象的分隔符。默认值为 ", "。

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: ", "
Accept pipeline input: False
Accept wildcard characters: True
```

### -PriorityProperties

表格中优先显示的属性。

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

### -ResponsiveDetailsModal

在模态框中打开隐藏列的详情，而不是展开行。需要响应式表格模式，并优先于 ImmediatelyShowHiddenDetails。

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

启用表格搜索构建器。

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

搜索构建器的位置。可选值：top、bottom。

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

启用表格搜索窗格。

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

### -SearchPaneColumns

启用 SearchPane 或其按钮时，要包含在搜索窗格中的列名。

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

### -SearchPaneLocation

搜索窗格的位置。可选值：top、bottom。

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

应用于表格的样式数组。可选值：display、cell-border、compact、hover、nowrap、order-column、row-border、stripe。默认值为 display、compact。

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

### -TextWhenNoData

无数据时显示的文本。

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

HTML 表格的标题。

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

### -Transpose

转置表格。适用于需要转置对象显示的场景。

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

使用旧方法转置表格。适用于需要用旧方法转置对象的场景。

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

每个对象用于转置表格的列名。默认是 "Object X"、"Object Y"、"Object Z" 等。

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

基于属性转置表格。默认是 "Object X"。当每个对象有唯一值并希望据此转置表格时使用。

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

### -Width

设置表格的宽度。

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WordBreak

启用表格中的单词换行。可选值：normal、break-all、keep-all、break-word。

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
