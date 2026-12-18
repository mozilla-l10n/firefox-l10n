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
layout-compositor-animation-warning-content-too-large-area = Animāciju nevar izpildīt kompozitorā, jo ietvara ({ NUMBER($frameArea, useGrouping: "false") }) apgabals ir pārāk liels attiecībā pret skatu apgabalu (lielāks kā { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Satura, kurā ir elementi ar nemērogojamām kontūrām, ‘transform’ animācijas nevar palaist kompozitorā
layout-compositor-animation-warning-transform-svg = Animācijas ‘transform’ elementiem ar SVG transformācijām nevar izpildīt kompozitoram
layout-compositor-animation-warning-transform-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘transform’ animācijām
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformācijas animāciju nevar palaist kompozitorā, jo ar transformāciju saistītos rekvizītus pārraksta !important kārtulas
layout-compositor-animation-warning-opacity-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘opacity’ animācijām
layout-compositor-animation-warning-has-rendering-observer = Animācijas nevar izpildīt kompozitorā, jo elementam ir renderēšanas novērotāji (-moz-element vai SVG izgriezumu/maskēšanas)
layout-compositor-animation-warning-has-current-color = “Background-color” animācijas nevar palaist kompozicionētājā ar “current-color” atslēgkadru.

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

