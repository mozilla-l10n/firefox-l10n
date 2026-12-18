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
layout-compositor-animation-warning-content-too-large-area = Animáciu nie je možné v kompozitore spustiť, pretože oblasť rámca ({ NUMBER($frameArea, useGrouping: "false") }) je príliš veľká vzhľadom k zobrazeniu (väčšia ako { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animáciu nie je možné v kompozitore spustiť, pretože veľkosť rámca ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) je príliš veľká vzhľadom k zobrazeniu (väčšia ako ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) alebo je väčšia ako najväčšia povolená hodnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animácie ‘transform’ v obsahu, ktorý obsahuje prvky bez zmeny mierky, nie sú na kompozitore podporované
layout-compositor-animation-warning-transform-svg = Animácie vlastnosti 'transform' na prvkoch s SVG transformáciami nie sú na kompozitore podporované
layout-compositor-animation-warning-transform-frame-inactive = Animáciu nie je možné v kompozitore spustiť, pretože rámec nebol označený ako aktívny pre animácie vlastnosti ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animáciu vlastnosti 'transform' nie je možné v kompozitore spustiť, pretože vlastnosti súvisiace s transformáciou sú prepísané pravidlom !important
layout-compositor-animation-warning-opacity-frame-inactive = Animáciu nie je možné v kompozitore spustiť, pretože rámec nebol označený ako aktívny pre animáciu vlastnosti ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animáciu nie je možné v kompozitore spustiť, pretože prvok má nastavený observer prekreslovania (-moz-element alebo SVG clipping/masking)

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

