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
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм аймағы ({ NUMBER($frameArea, useGrouping: "false") }) көрінетін аймақпен салыстырғанда тым үлкен ({ NUMBER($limitArea, useGrouping: "false") } шамасынан үлкен)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм өлшемі ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) көрінетін аймақпен салыстырғанда тым үлкен (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) шамасынан үлкен), немесе максималды рұқсат етілген шамадан ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) үлкен болып тұр
layout-compositor-animation-warning-non-scaling-stroke = Құрастырушыда масштабталмайтын штрих элементтері бар мазмұндағы "transform" анимацияларын іске қосу мүмкін емес
layout-compositor-animation-warning-transform-svg = SVG түрлендірулері бар элементтердің "transform" анимацияларын түзеткіште орындау мүмкін емес
layout-compositor-animation-warning-transform-frame-inactive = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм "transform" анимациясы үшін белсенді етіп белгіленбеген.
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-анимациясын композиторда іске қосу мүмкін емес, өйткені transform-қасиеттері !important ережелерімен қайта сипатталды
layout-compositor-animation-warning-opacity-frame-inactive = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм "opacity" анимациясы үшін белсенді етіп белгіленбеген.
layout-compositor-animation-warning-has-rendering-observer = Анимацияны араластырғышта жіберу мүмкін емес, өйткені элемент рендерингіне шектеулер қойылған (-moz-element немесе SVG қию/маскасы арқылы)
layout-compositor-animation-warning-has-current-color = "current-color" кілттік кадры бар "background-color" анимацияларын композиторде жөнелту мүмкін емес.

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

