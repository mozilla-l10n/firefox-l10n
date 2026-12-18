# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.


##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = 因為畫框大小（{ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }）比起 viewport 來說太大（超過（{ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }）），或超過最大允許大小（{ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }），無法在合成器上執行動畫。
layout-compositor-animation-warning-non-scaling-stroke = 對包含 non-scaling-stroke 元素的內容進行「transform」的動畫，無法在合成器上執行
layout-compositor-animation-warning-transform-svg = 元素以 SVG 變形的動畫無法在合成器上執行
layout-compositor-animation-warning-transform-frame-inactive = 畫框並未標示為進行「transform」動畫，無法在合成器上執行
layout-compositor-animation-warning-transform-blocked-by-important-rules = 由於相關變形屬性被 !important 規則蓋過，無法於合成器上執行變形動畫。
layout-compositor-animation-warning-opacity-frame-inactive = 畫框並未標示為進行「opacity」動畫，無法在合成器上執行
layout-compositor-animation-warning-has-rendering-observer = 因為元素有正在描繪中的 observer，動畫無法在合成器上執行（-moz-element 或 SVG 剪裁/遮罩）
layout-compositor-animation-warning-has-current-color = 「background-color」動畫無法與「current-color」關鍵影格一起在合成器上運作。

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

