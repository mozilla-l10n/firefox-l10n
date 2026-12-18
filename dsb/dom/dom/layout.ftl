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
layout-compositor-animation-warning-content-too-large-area = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk ({ NUMBER($frameArea, useGrouping: "false") }) jo pśewjeliki w poměrje k naglědowemu woknoju (wětšy ako { NUMBER($limitArea, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije z ‚transform‘ na wopśimjeśu, kótarež njeskalěrujuce elementy stroke wopśimujo, njedaju se na kompizotorje wuwjasć
layout-compositor-animation-warning-transform-svg = Animacije z 'transform' na elementach z SVG-transformacijami njedaju se na kompzitorje wuwjasć
layout-compositor-animation-warning-transform-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'transform' markěrował
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformaciska animacija njedajo se na kompozitor nałožyś, dokulaž transformaciske kakosći su pśepisane pśez pšawidła !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'opacity' markěrował
layout-compositor-animation-warning-has-rendering-observer = Animacija njamóžo na kompozitorje běžaś, dokulaž element ma kresleńske wobglědowaki  (-moz-element abo wurězowanje/maskěrowanje SVG)
layout-compositor-animation-warning-has-current-color = Animacije ‚background-color‘ njedaju se na kompozitorje z klucowym wobrazom ‚current-color‘ wuwjasć.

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

