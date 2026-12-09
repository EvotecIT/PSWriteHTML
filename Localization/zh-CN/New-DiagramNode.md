---
external help file: PSWriteHTML-help.xml
Module Name: PSWriteHTML
online version: https://github.com/EvotecIT/PSWriteHTML
schema: 2.0.0
---

# New-DiagramNode

## SYNOPSIS

在图表上创建节点。

## SYNTAX

### Shape (Default)

```powershell
New-DiagramNode [-HtmlTextBox <scriptblock>] [-Id <string>] [-Label <string>] [-Title <string>] [-To <string[]>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-LinkColor <string>] [-Shape <string>] [-BorderWidth <int>] [-BorderWidthSelected <int>] [-Chosen <bool>] [-ColorBorder <string>] [-ColorBackground <string>] [-ColorHighlightBorder <string>] [-ColorHighlightBackground <string>] [-ColorHoverBorder <string>] [-ColorHoverBackground <string>] [-FixedX <bool>] [-FixedY <bool>] [-FontColor <string>] [-FontSize <int>] [-FontName <string>] [-FontBackground <string>] [-FontStrokeWidth <int>] [-FontStrokeColor <string>] [-FontAlign <string>] [-FontMulti <string>] [-FontVAdjust <int>] [-Size <int>] [-X <int>] [-Y <int>] [-Level <int>] [-HeightConstraintMinimum <int>] [-HeightConstraintVAlign <string>] [-WidthConstraintMinimum <int>] [-WidthConstraintMaximum <int>] [<CommonParameters>]
```

### Image

```powershell
New-DiagramNode [-HtmlTextBox <scriptblock>] [-Id <string>] [-Label <string>] [-Title <string>] [-To <string[]>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-LinkColor <string>] [-ImageType <string>] [-Image <uri>] [-BorderWidth <int>] [-BorderWidthSelected <int>] [-BrokenImages <string>] [-Chosen <bool>] [-ColorBorder <string>] [-ColorBackground <string>] [-ColorHighlightBorder <string>] [-ColorHighlightBackground <string>] [-ColorHoverBorder <string>] [-ColorHoverBackground <string>] [-FixedX <bool>] [-FixedY <bool>] [-FontColor <string>] [-FontSize <int>] [-FontName <string>] [-FontBackground <string>] [-FontStrokeWidth <int>] [-FontStrokeColor <string>] [-FontAlign <string>] [-FontMulti <string>] [-FontVAdjust <int>] [-Size <int>] [-X <int>] [-Y <int>] [-Level <int>] [-HeightConstraintMinimum <int>] [-HeightConstraintVAlign <string>] [-WidthConstraintMinimum <int>] [-WidthConstraintMaximum <int>] [<CommonParameters>]
```

### FontAwesomeSolid

```powershell
New-DiagramNode [-HtmlTextBox <scriptblock>] [-Id <string>] [-Label <string>] [-Title <string>] [-To <string[]>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-LinkColor <string>] [-BorderWidth <int>] [-BorderWidthSelected <int>] [-Chosen <bool>] [-FixedX <bool>] [-FixedY <bool>] [-FontColor <string>] [-FontSize <int>] [-FontName <string>] [-FontBackground <string>] [-FontStrokeWidth <int>] [-FontStrokeColor <string>] [-FontAlign <string>] [-FontMulti <string>] [-FontVAdjust <int>] [-Size <int>] [-X <int>] [-Y <int>] [-IconAsImage] [-IconColor <string>] [-IconSolid <string>] [-Level <int>] [-HeightConstraintMinimum <int>] [-HeightConstraintVAlign <string>] [-WidthConstraintMinimum <int>] [-WidthConstraintMaximum <int>] [<CommonParameters>]
```

### FontAwesomeRegular

```powershell
New-DiagramNode [-HtmlTextBox <scriptblock>] [-Id <string>] [-Label <string>] [-Title <string>] [-To <string[]>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-LinkColor <string>] [-BorderWidth <int>] [-BorderWidthSelected <int>] [-Chosen <bool>] [-FixedX <bool>] [-FixedY <bool>] [-FontColor <string>] [-FontSize <int>] [-FontName <string>] [-FontBackground <string>] [-FontStrokeWidth <int>] [-FontStrokeColor <string>] [-FontAlign <string>] [-FontMulti <string>] [-FontVAdjust <int>] [-Size <int>] [-X <int>] [-Y <int>] [-IconAsImage] [-IconColor <string>] [-IconRegular <string>] [-Level <int>] [-HeightConstraintMinimum <int>] [-HeightConstraintVAlign <string>] [-WidthConstraintMinimum <int>] [-WidthConstraintMaximum <int>] [<CommonParameters>]
```

### FontAwesomeBrands

```powershell
New-DiagramNode [-HtmlTextBox <scriptblock>] [-Id <string>] [-Label <string>] [-Title <string>] [-To <string[]>] [-ArrowsToEnabled] [-ArrowsMiddleEnabled] [-ArrowsFromEnabled] [-LinkColor <string>] [-BorderWidth <int>] [-BorderWidthSelected <int>] [-Chosen <bool>] [-FixedX <bool>] [-FixedY <bool>] [-FontColor <string>] [-FontSize <int>] [-FontName <string>] [-FontBackground <string>] [-FontStrokeWidth <int>] [-FontStrokeColor <string>] [-FontAlign <string>] [-FontMulti <string>] [-FontVAdjust <int>] [-Size <int>] [-X <int>] [-Y <int>] [-IconAsImage] [-IconColor <string>] [-IconBrands <string>] [-Level <int>] [-HeightConstraintMinimum <int>] [-HeightConstraintVAlign <string>] [-WidthConstraintMinimum <int>] [-WidthConstraintMaximum <int>] [<CommonParameters>]
```

## DESCRIPTION

在图表上创建节点。

## EXAMPLES

### EXAMPLE 1

```powershell
An example
```

## PARAMETERS

### -ArrowsFromEnabled

用于启用节点入边起点处箭头的开关。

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

### -ArrowsMiddleEnabled

用于启用节点边中部处箭头的开关。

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

### -ArrowsToEnabled

用于启用节点出边末端处箭头的开关。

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

### -BorderWidth

节点边框的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BorderWidthSelected

节点被选中时边框的宽度。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -BrokenImages

节点图片加载失败时显示的图片。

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

### -Chosen

指示节点是否处于选中状态。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ColorBackground

节点的背景颜色。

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

### -ColorBorder

节点边框的颜色。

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

### -ColorHighlightBackground

节点高亮时的背景颜色。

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

### -ColorHighlightBorder

节点高亮时边框的颜色。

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

### -ColorHoverBackground

节点悬停时的背景颜色。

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

### -ColorHoverBorder

节点悬停时边框的颜色。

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

### -FixedX

是否固定节点的 X 坐标。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FixedY

是否固定节点的 Y 坐标。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontAlign

可设为 'left' 使标签左对齐，否则默认为 'center'。可选值：center、left。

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

### -FontBackground

若为颜色字符串，则在标签后面绘制该颜色的背景矩形。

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

### -FontColor

标签文本的颜色。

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

### -FontMulti

若为 false，标签按纯文本以基础字体绘制。若为 true 或 'html'，标签可支持多字体（粗体、斜体、代码标记）并按 HTML 解释。若值为 'markdown' 或 'md'，标签可支持多字体并按 Markdown 解释。粗体、斜体、粗斜体和等宽字体可分别在 font.bold、font.ital、font.boldital 和 font.mono 属性中设置。可选值：false、true、markdown、html。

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

### -FontName

标签文本的字体（或字体系列）。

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

### -FontSize

标签文本的大小。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontStrokeColor

描边颜色（当描边宽度大于 0 时生效）。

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

### -FontStrokeWidth

作为背景矩形的替代方案，可在文本周围绘制描边。当提供大于 0 的值时将绘制描边。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -FontVAdjust

标签的垂直调整量。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeightConstraintMinimum

节点高度约束的最小值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -HeightConstraintVAlign

节点在其高度约束内的垂直对齐方式。可选值：top、middle、bottom。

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

### -HtmlTextBox

实验性功能，使用 SVG 放置 HTML 而非图片的文本框。

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -IconAsImage

是否将图标作为图片渲染。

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

### -IconBrands

Font Awesome 品牌图标的名称。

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

### -IconColor

图标的颜色。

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

### -IconRegular

Font Awesome 常规图标的名称。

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

### -IconSolid

Font Awesome 实心图标的名称。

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

### -Id

节点的 ID。若未设置，则使用标签作为 ID。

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

### -Image

节点使用的图片。

```yaml
Type: Uri
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -ImageType

节点图片的类型。可选值：squareImage、circularImage。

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

### -Label

图表的标签。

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

### -Level

节点在分层布局中的层级。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -LinkColor

节点连接线的颜色。

```yaml
Type: String
Parameter Sets: (All)
Aliases: EdgeColor
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Shape

节点的形状。可选值：circle、dot、diamond、ellipse、database、box、square、triangle、triangleDown、text、star、hexagon。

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

### -Size

用于确定标签不在其内部节点形状的大小。这些形状包括：image、circularImage、diamond、dot、star、triangle、triangleDown、hexagon、square 和 icon。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Title

鼠标悬停在节点上时显示的标签。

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

### -To

节点要连接的节点 ID。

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

### -WidthConstraintMaximum

节点宽度约束的最大值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -WidthConstraintMinimum

节点宽度约束的最小值。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -X

节点的 X 坐标。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
Default value: None
Accept pipeline input: False
Accept wildcard characters: True
```

### -Y

节点的 Y 坐标。

```yaml
Type: Nullable`1
Parameter Sets: (All)
Aliases:
Required: False
Position: named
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
