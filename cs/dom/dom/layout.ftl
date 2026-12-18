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
layout-compositor-animation-warning-content-too-large-area = Animaci nelze spustit, protože oblast rámce ({ NUMBER($frameArea, useGrouping: "false") }) je příliš veliká v poměru k výřezu (větší než { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animaci nelze spustit, protože je velikost rámce ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) příliš velká vzhledem k výřezu (větší než ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) nebo větší než maximální povolená ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animace ‘transform’ u obsahu, který obsahuje prvky bez škálovatelnosti, nejsou v kompozitoru podporované
layout-compositor-animation-warning-transform-svg = Animace „transform“ na prvcích se SVG transformacemi nelze spustit
layout-compositor-animation-warning-transform-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „transform“ animace
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animaci vlastnosti ‘transform‘ nelze spustit v kompozitoru, protože vlastnosti související s transformací jsou přepsány pravidly !important
layout-compositor-animation-warning-opacity-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „opacity“ animace
layout-compositor-animation-warning-has-rendering-observer = Animaci nelze spustit, protože má prvek nastaven observer překreslování (-moz-element nebo SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animace ’background-color’ nelze spustit v kompozitoru s klíčovým rámcem ’current-color’.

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

