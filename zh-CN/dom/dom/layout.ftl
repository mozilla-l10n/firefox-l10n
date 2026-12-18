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
css-unknown-property = 未知属性 '{ $snippet }'。

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

