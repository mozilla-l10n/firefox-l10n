# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> 的「coords」屬性不是「left,top,right,bottom」格式。
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> 標籤中的「coords」屬性並不是「center-x,center-y,radius」的格式。
layout-image-map-circle-negative-radius = <area shape="circle"> 標籤中的「coords」屬性不能有負的半徑。
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> 標籤中的「coords」屬性並不是「x1,y1,x2,y2,…」的格式。
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> 標籤中的「coords」屬性少了最後的 y 座標（正確格式是「x1,y1,x2,y2,…」）。

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = 此網站使用與滾動列連結的定位效果，可能無法與異步平移效果一同使用，請參考 { $url } 當中的詳細資訊，並與我們一起討論相關的工具與功能！
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = 呈現 <html> 元素時，<html> 元素所使用的「writing-mode」、「direction」及「text-orientation」都從 <body> 元素的對應值取得，而不使用 <html> 自己的值。請考慮將這些屬性設定在 :root 這個 CSS 偽類別（pseudo-class）。若需更多資訊，請參考 { $url } 當中的「The Principal Writing Mode」一節。
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = 由於有太多連續的調整（{ $adjustments }）總距離又太小（平均 { $average } px，總計 { $total } px），已停用捲動容器中的捲動錨點。
layout-forced-layout-start = 在頁面完整載入前強制進行排版。若尚未載入樣式表，可能會造成不含樣式的內容在頁面中短暫出現。

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = 無法在合成器上執行動畫，因為畫框區域（{ NUMBER($frameArea, useGrouping: "false") }）比起 viewport（{ NUMBER($limitArea, useGrouping: "false") }）來說太大了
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
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = 可能的錨點及其上層元素的動畫無法在合成器上執行

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = 中斷宣告。
css-declaration-skipped = 略過，從下個宣告開始繼續處理。
css-unknown-property = 發現未知屬性「{ $snippet }」。
css-value-parsing-error = 分析「{ $snippet }」的值時發生錯誤。
css-unknown-at-rule = 分析 at-rule「{ $snippet }」時找到無法辨識的規則或是錯誤。
css-namespace-unexpected-token = 在 @namespace 中找到未預期的 token:「{ $snippet }」。
css-keyframes-bad-name = @keyframes 規則名稱預期應為識別符。

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = 缺少 @property 語法描述子。
css-property-syntax-empty = @property 語法描述子空白。
css-property-syntax-expected-pipe = @property 語法描述子「{ $snippet }」包含了一組中間沒有 pipe 的元件。
css-property-syntax-invalid-name-start = @property 語法描述子「{ $snippet }」包含名稱以無效字元開頭的一組元件。
css-property-syntax-invalid-name = @property 語法描述子「{ $snippet }」包含名稱無效的一組元件。
css-property-syntax-unclosed-data-type-name = @property 語法描述子「{ $snippet }」包含未結束的資料類型名稱。
css-property-syntax-unexpected-eof = @property 語法描述子「{ $snippet }」不完整。
css-property-syntax-unknown-data-type-name = @property 語法描述子「{ $snippet }」包含未知的資料類型名稱。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = 缺少 @property 的 inherits 描述子。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property 的 inherits 描述子「{ $snippet }」不符合指定的語法。

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = 由於有錯誤的選擇器所以略過規則組。
css-selector-expected = 應該要有選擇器。

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = 媒體清單中有未預期的運算子。
css-media-query-unexpected-token = 媒體清單中有未預期的 token「{ $snippet }」。

## CSS rendering warnings, reported in the web console.

