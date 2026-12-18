# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Атрибут "coords" елемента <area shape="rect"> није у формату "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Атрибут "coords" елемента <area shape="circle"> није у формату "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Атрибут "coords" елемента <area shape="circle"> садржи негативан пречник.
layout-image-map-poly-wrong-number-of-coords = Атрибут „coords‟ елемента <area shape="poly"> није у формату "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Атрибут „coords‟ елемента <area shape="poly"> не садржи последњу „y‟ координату (исправан формат је „x1,y1,x2,y2 …‟).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Овај сајт користи scroll-linked ефекат позиционирања. Овај ефекат можда неће исправно радити са асинхроним померањем. Погледајте { $url } за више детаља и за придруживање расправи о сличним алаткама и функцијама!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = При исказивању <html> елемента, вредности CSS својстава “writing-mode”, “direction” и “text-orientation“ на <html> елементу узимају се из израчунатих вредности <body> елемента, а не из сопствених вредности елемента <html>. Размислите о постављању ових својстава на :root CSS pseudo-class. За више информација погледајте “The Principal Writing Mode” на { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Сидро за помицање је онемогућено у спремнику за помицање због превише узастопних прилагођавања ({ $adjustments }) са премалим укупним растојањем (у просеку { $average } px, укупно { $total } px).
layout-forced-layout-start = Изглед је био присиљен пре него што је страница у потпуности учитана. Ако таблице стилова још нису учитане, то може проузроковати неуредан садржај.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимација се не може покренути на композитору јер је област фрејма ({ NUMBER($frameArea, useGrouping: "false") }) превелика у односну на viewport (већа од { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимација се не може покренути на композитору јер је величина оквира ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) превелика у односну на viewport (већа од ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) или већа од максималне дозвољене вредности ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анимације својства „transform“ на садржају који садржи елементе са својством „non-scaling-stroke“ не могу се покренути на композитору
layout-compositor-animation-warning-transform-svg = ‘transform’ анимације на елементима са SVG трансформацијама се не могу покренути на композитору
layout-compositor-animation-warning-transform-frame-inactive = Анимација се не може покренути на композитору јер оквир није означен као активан за ‘transform’ анимацију
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анимација трансформације не може се покренути на композитору зато што су карактеристике које се односе на трансформацију надјачане !important правилима
layout-compositor-animation-warning-opacity-frame-inactive = Анимација се не може покренути на композитору јер оквир није означен као активан за ‘opacity’ анимацију
layout-compositor-animation-warning-has-rendering-observer = Анимација се не може покренути на композитору јер елемент има rendering observers (-moz-element или SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анимације ‘background-color’ се не могу покренути на композитору с ‘current-color’ кључним оквиром.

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

