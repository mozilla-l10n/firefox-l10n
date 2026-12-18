# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> タグの coords 属性の値が “left,top,right,bottom” 形式になっていません。
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> タグの coords 属性の値が “center-x,center-y,radius” 形式になっていません。
layout-image-map-circle-negative-radius = <area shape="circle"> タグの coords 属性の radius に負の値が指定されています。
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> タグの coords 属性の値が “x1,y1,x2,y2 ...” 形式になっていません。
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> タグの coords 属性で最後の y 座標の値が指定されていません (正しい形式は “x1,y1,x2,y2 ...” です)。

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = このサイトはスクロールに対して配置を固定する効果が使用されています。これは非同期パンで正しく動作しない可能性があります。詳細は { $url } を参照し、関連するツールと機能の議論に参加してください。
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> 要素のレンダリング時に、<html> 要素上で使用されている CSS プロパティ “writing-mode”, “direction”, “text-orientation” は <body> 要素の計算された値から取られ、<html> 要素自身の値からは使用されません。これらのプロパティを :root CSS 疑似クラスで設定することを考慮してください。詳しい情報は、{ $url } の “The Principal Writing Mode” を参照してください。
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = スクロールアンカーは、連続調整 ({ $adjustments }) が多すぎ、移動距離の合計 (平均 { $average } px、合計 { $total } px) が小さすぎるため、スクロールコンテナー内で無効化されています。
layout-forced-layout-start = ページの読み込みが完了する前にレイアウトの開始が強制されました。スタイルシートがまだ読み込まれていない場合、スタイル付けされていないコンテンツがちらつく原因となる可能性があります。

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = フレームの領域 ({ NUMBER($frameArea, useGrouping: "false") }) がビューポートに対して大きすぎる ({ NUMBER($limitArea, useGrouping: "false") } より大きい) ため、このコンポジターではアニメーションを実行できません。
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = フレームサイズ ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) がビューポートに対して大きい (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) より大きい) か、許容される最大値 ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) より大きいため、このコンポジターではアニメーションを実行できません。
layout-compositor-animation-warning-non-scaling-stroke = このコンポジターでは non-scaling-strokes 要素を含むコンテンツの ‘transform’ のアニメーションを実行できません。
layout-compositor-animation-warning-transform-svg = このコンポジターでは SVG 変形を伴う要素上の ‘transform’ アニメーションを実行できません。
layout-compositor-animation-warning-transform-frame-inactive = フレームに ‘transform’ アニメーションがアクティブであることを示すマークがないため、このコンポジターではアニメーションを実行できません。
layout-compositor-animation-warning-transform-blocked-by-important-rules = transform 関連のプロパティが !important 規則により上書きされているため、このコンポジターでは transform アニメーションを実行できません。
layout-compositor-animation-warning-opacity-frame-inactive = フレームに ‘opacity’ アニメーションがアクティブであることを示すマークがないため、このコンポジターではアニメーションを実行できません。
layout-compositor-animation-warning-has-rendering-observer = 要素の描画が -moz-element または SVG clipping/masking により監視されているため、このコンポジターではアニメーションを実行できません。
layout-compositor-animation-warning-has-current-color = この ‘current-color’ キーフレームを持つコンポジターでは ‘background-color’ のアニメーションを実行できません。

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = このスタイル宣言は無視されました。
css-declaration-skipped = これを無視して次のスタイル宣言を処理します。
css-unknown-property = 不明なプロパティ ‘{ $snippet }’ が使用されています。
css-important-declaration-error = このコンテキストではプロパティに !important を宣言できません。

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-never-matching-host-selector = ‘{ $snippet }’ の :host セレクターは Shadow ルートを対象とするため一致しません。これは :host() の使用を意図していますか？

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘dashed’ スタイルの border radius が大きすぎます (最大 100000px まで)。実線で描画します。
css-border-radius-too-large-dotted = ‘dotted’ スタイルの border radius が大きすぎます (最大 100000px まで)。実線で描画します。
