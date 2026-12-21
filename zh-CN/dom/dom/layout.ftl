# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> 标签的 "coords" 属性未遵循 "left,top,right,bottom" 格式。
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> 标签的 "coords" 属性未遵循 "center-x,center-y,radius" 格式。
layout-image-map-circle-negative-radius = <area shape="circle"> 标签的 "coords" 属性不能为负的半径
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> 标签的 "coords" 属性未遵循 "x1,y1,x2,y2 …" 格式。
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> 标签的 "coords" 属性缺少最后的 "y" 座标值 （正确格式为 "x1,y1,x2,y2 …"）。

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = 此网站似乎使用 scroll-linked 定位效果。这可能无法与异步平移一起使用；参见 { $url } 详细了解，也可加入我们一起讨论相关的工具和功能！
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = 呈现 <html> 元素时，<html> 元素的 CSS 属性“writing-mode”，“direction”和“text-orientation”所用的值取自 <body> 元素的计算值，而不是 <html> 元素本身的值。请考虑在 :root CSS 伪类上设置这些属性。更多信息请参阅“主要书写模式（The Principal Writing Mode）”：{ $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = 由于过多连续的调整（{ $adjustments }）而总距离太小（平均 { $average } px，总计 { $total } px），已禁用滚动容器中的滚动锚定。
layout-forced-layout-start = 已在页面完全加载前强制排版。若样式表尚未加载，则可能会导致无样式内容闪烁。

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = 动画无法在合成器上执行，因为框的尺寸（{ NUMBER($frameArea, useGrouping: "false") }）相对于视区（超过 { NUMBER($limitArea, useGrouping: "false") }）来说太大
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = 动画无法在合成器上执行，因为框的尺寸（{ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }）相对视区来说太大（超过 ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })），或者超过允许的最大值（{ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }）
layout-compositor-animation-warning-non-scaling-stroke = 对于包含 non-scaling-stroke 元素的内容，其“transform”动画无法在合成器上执行
layout-compositor-animation-warning-transform-svg = 具有 SVG 变换(transform)的元素上的变换动画(transform)无法在合成器上执行
layout-compositor-animation-warning-transform-frame-inactive = 框架未标记为激活变换动画(transform) ，动画无法在合成器上执行
layout-compositor-animation-warning-transform-blocked-by-important-rules = 由于变换（Transform）相关属性被 !important 规则覆盖，无法在合成器上运行变换动画
layout-compositor-animation-warning-opacity-frame-inactive = 框架未标记为激活透明动画 (opacity) ，动画无法在合成器上执行
layout-compositor-animation-warning-has-rendering-observer = 元素有正在渲染的观察者（-moz-element 或 SVG 裁剪/遮罩），动画无法在合成器上执行。
layout-compositor-animation-warning-has-current-color = “background-color”动画无法与“current-color”关键帧一同在合成器上运行。

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = 声明被丢弃。
css-declaration-skipped = 跳过至下一个声明。
css-declaration-expected = 预期为声明，但却得到 '{ $snippet }'。
css-unknown-property = 未知属性 '{ $snippet }'。
css-value-parsing-error = 解析 '{ $snippet }' 的值时出错。
css-important-declaration-error = 属性不能在此上下文中声明为 !important。
css-unknown-at-rule = 不可识别的 at-rule 或解析 at-rule 时出错 '{ $snippet }'。
css-namespace-unexpected-token = @namespace 中预期外的标识：'{ $snippet }'。
css-keyframes-bad-name = @keyframes 规则的名称需要标识符。
css-import-rule-disallowed = @import 规则在构造的样式表中尚未生效。
css-unknown-font-face-descriptor = @font-face 规则中未知的描述符 '{ $snippet }'。

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = 缺少 @property 语法描述符。
css-property-syntax-expected-pipe = @property 语法描述符“{ $snippet }”包含相互间无 pipe 的组件。
css-property-syntax-invalid-name-start = @property 语法描述符“{ $snippet }”包含无效字符开头的组件。
css-property-syntax-invalid-name = @property 语法描述符“{ $snippet }”包含无效字符命名的组件。
css-property-syntax-unclosed-data-type-name = @property 语法描述符“{ $snippet }”包含未结束的数据类型名称。
css-property-syntax-unexpected-eof = @property 语法描述符“{ $snippet }”不完整。
css-property-syntax-unknown-data-type-name = @property 语法描述符“{ $snippet }”包含未知的数据类型名称。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = 缺少 @property 的 inherits 描述符。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property 的 inherits 描述符“{ $snippet }”不符合指定的语法。

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = 选择器错误导致忽略规则集。
css-selector-expected = 预期为选择器。
css-selector-dangling-combinator = 二义性组合。
css-class-selector-not-identifier = 预期为类选择器标识符，但却得到 '{ $snippet }'。
css-type-selector-not-type = 预期为元素名或者 '*'，但却得到 '{ $snippet }'。
css-unknown-namespace-prefix = 未知名字空间前缀 '{ $snippet }'。
css-attribute-name-expected = 预期为属性名称的标识符，但却得到 '{ $snippet }'。
css-attribute-name-or-namespace-expected = 预期为属性名或者名字空间，但却得到 '{ $snippet }'。
css-attribute-selector-no-bar = 预期为 '|' 但却得到 '{ $snippet }'。
css-attribute-selector-unexpected-token = 属性选择器中预期外的标识：'{ $snippet }'。
css-attribute-selector-bad-value = 预期为属性选择器中值的标识符或者字符串，但却得到 '{ $snippet }'。
css-pseudo-selector-bad-name = 预期为伪类或者伪元素的标识符，但却得到 '{ $snippet }'。
css-pseudo-selector-end-or-user-action = 在伪元素后找到多余符号，但该元素预期为选择器的结束部分： '{ $snippet }'.
css-pseudo-selector-unknown = 未知伪类或者伪元素 '{ $snippet }'。
css-pseudo-class-argument-not-identifier = 期待标识符为伪类参数，但却是 '{ $snippet }'。
css-never-matching-host-selector = :host 选择器不可与其他选择器连用，否则将无法匹配任何元素，“{ $snippet }”中使用的 :host 选择器即是如此。或许您要用的是 :host()？

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = 媒体列表含有预期外的操作符。
css-media-query-unexpected-token = 媒体列表含有预期外的标记 ‘{ $snippet }’。
css-media-query-expected-feature-name = 预期为媒体特性名称，但却得到 '{ $snippet }'。
css-media-query-min-max-without-value = min- 或 max- 媒体特性必须有值。
css-media-query-invalid-feature-value = 发现无效的媒体特性值。

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘dashed’ 样式的边框半径太大（限制为 100000px）。渲染为 solid。
css-border-radius-too-large-dotted = ‘dotted’ 样式的边框半径太大（限制为 100000px）。渲染为 solid。

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = 无效标记：<{ $childTag }> 不被允许作为 <{ $parentTag }> 的子元素。
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = 无效标签：<{ $tagName }/> 标签的子标签数不正确。
mathml-duplicate-mprescripts = 无效标签：<mmultiscripts/> 中有超过一个的 <mprescripts/> 标签。
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = 无效的标记：预期恰好有一个基本元素在 <mmultiscripts/>。未发现。
mathml-sub-sup-mismatch = 无效标签：<mmultiscripts/> 中的 subscript/superscript 不配对。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = 解析 <{ $tagName }/> 的 '{ $attribute }' 属性的值 '{ $value }' 时发生错误，属性被忽略。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = 解析 '{ $attribute }' 属性的值 '{ $value }' 时发生错误，属性被忽略。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = 将 MathML 属性值 '{ $value }' 解析为长度时发生错误。属性被忽略。
