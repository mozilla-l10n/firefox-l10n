# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Фармат атрыбута “coords” тэга <area shape="rect"> не адпавядае фармату “злева,зверху,cправа, унізе”.
layout-image-map-circle-wrong-number-of-coords = Фармат атрыбута “coords” тэга <area shape="circle"> не адпавядае фармату “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Атрыбут “coords” тэга <area shape="circle"> мае адмоўны радыус.
layout-image-map-poly-wrong-number-of-coords = Фармат атрыбута “coords” тэга <area shape="poly"> не адпавядае фармату “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = У атрыбута “coords” тэга <area shape="poly"> адсутнічае апошняя каардыната “y” (правільны фармат – “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Падобна на тое, што гэты сайт выкарыстоўвае эфект пазіцыянавання звязаны з пракруткай. Гэта можа недастаткова добра працаваць з асінхронным панарамаваннем; гл. { $url } для больш падрабязнай інфармацыі, а таксама для ўдзелу ў абмеркаванні датычных інструментаў і функцый!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Пры візуалізацыі элемента <html> выкарыстаныя значэнні ўласцівасцей CSS “writing-mode”, “direction” і “text-orientation” элемента <html> узяты з вылічаных значэнняў элемента <body>, а не з уласных значэнняў <html>-элемента. Разгледзьце магчымасць усталявання гэтых уласцівасцяў у :root CSS pseudo-class. Для больш падрабязных звестак гл. “The Principal Writing Mode” па спасылцы { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Замацаванне пракруткі адключана ў кантэйнеры пракруткі з-за надта вялікай колькасці паслядоўных карэкціровак ({ $adjustments }) з надта малым агульным аддаленнем ({ $average } пкс у сярэднім, { $total } пкс агулам).
layout-forced-layout-start = Выклад быў прымусова прыменены перад поўнай загрузкай старонкі. Калі табліцы стыляў яшчэ не атрыманы, гэта можа прывесці да мігцення нестылізаванага змесціва.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анімацыя не можа быць запушчана ў кампазітары, бо вобласць кадра ({ NUMBER($frameArea, useGrouping: "false") }) занадта вялікая адносна акна прагляду (больш, чым { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анімацыя не можа быць запушчана ў кампазітары, бо памер фрэйма ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) з'яўляецца занадта вялікім адносна акна прагляду (больш чым ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), або больш максімальна дапушчальнага значэння ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анімацыі ‘transform’ на змесціве, якое ўтрымлівае элементы штрыха без маштабавання (non-scaling-stroke), не могуць быць запушчаны ў кампазітары
layout-compositor-animation-warning-transform-svg = Анімацыі ‘transform’ на элементах з SVG трансфармацыямі не могуць быць запушчаны ў кампазітары
layout-compositor-animation-warning-transform-frame-inactive = Анімацыя не можа быць запушчана ў кампазітары, бо фрэйм не быў пазначаны як актыўны для ‘transform’ анімацыі
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анімацыя пераўтварэнняў не можа быць запушчана ў кампазітары, паколькі ўласцівасці, звязаныя з трансфармацыяй, перавызначаны правіламі !important
layout-compositor-animation-warning-opacity-frame-inactive = Анімацыя не можа быць запушчана ў кампазітары, бо фрэйм не быў пазначаны як актыўны для ‘opacity’ анімацыі
layout-compositor-animation-warning-has-rendering-observer = Анімацыя не можа быць запушчана ў кампазітары, бо элемент мае назіральнікаў рэндэрынгу (-moz-element або SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анімацыі ‘background-color’ не могуць быць запушчаны ў кампазітары з ключавым кадрам ‘current-color’.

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

