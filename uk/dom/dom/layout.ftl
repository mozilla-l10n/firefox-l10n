# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формат атрибуту "coords" елементу <Area shape="rect"> не відповідає формату "ліворуч,вгорі,праворуч,внизу".
layout-image-map-circle-wrong-number-of-coords = Формат атрибуту "coords" елементу <Area shape="circle"> не відповідає формату "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Атрибут "coords" елементу <area shape="circle"> має від’ємний радіус.
layout-image-map-poly-wrong-number-of-coords = Формат атрибуту "coords" елементу <Area shape="poly"> не відповідає формату "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = В атрибуті "coords" елементу <area shape="poly"> відсутня остання координата "y" (коректний формат "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Схоже, що цей сайт використовує ефект позиціювання пов'язаний з прокручуванням. Це може не працювати правильно з асинхронним панорамуванням; Перегляньте { $url } для докладнішої інформації та приєднуйтеся до обговорення пов'язаних засобів та функцій!

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анімація не може бути запущена в композиторі, тому що область фрейму ({ NUMBER($frameArea, useGrouping: "false") }) надто велика відносно вікна перегляду (понад { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анімація не може бути виконана в композиторі, тому що розмір кадру ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) є надто великим відносно точки перегляду (більше, ніж ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), або більшим, ніж максимально дозволене значення ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анімації ‘transform’ для вмісту, що містить елементи non-scaling-stroke, не можна запускати в композиторі
layout-compositor-animation-warning-transform-svg = Анімації ‘transform’ на елементаї з SVG-трансформаціями не можуть бути виконані в композиторі
layout-compositor-animation-warning-transform-frame-inactive = Анімація не може бути виконана в композиторі, тому що кадр не був позначений активним для ‘transform’ анімації
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анімацію перетворення не можна виконувати на композиторі, оскільки властивості, пов'язані з перетворенням, перепризначаються важливими правилами
layout-compositor-animation-warning-opacity-frame-inactive = Анімація не може бути виконана в композиторі, тому що кадр не був позначений активним для ‘opacity’ анімації
layout-compositor-animation-warning-has-rendering-observer = Анімація не може бути виконана в композиторі, тому що елемент має спостерігачів візуалізації (-moz-element або SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анімації ‘background-color’ не можна запускати на композиторі з ключовим кадром ‘current-color’.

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

