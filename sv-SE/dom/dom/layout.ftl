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
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animering kan inte köras på kompositören eftersom ramstorleken ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) är för stor i förhållande till visningsområdet (större än ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller större än det högsta tillåtna värdet ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animeringar av ‘transform’ på innehåll som innehåller icke-skalande stroke-element kan inte köras på kompositören
layout-compositor-animation-warning-transform-svg = Animeringar av ‘transform’ på element med SVG transformationer kan inte köras på kompositören
layout-compositor-animation-warning-transform-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘transform’ animeringar
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformationsanimeringar kan inte köras på kompositören eftersom transformationsrelaterade egenskaper är åsidosatta av !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘opacity’ animeringar
layout-compositor-animation-warning-has-rendering-observer = Animering kan inte köras på kompositören eftersom elementet har renderingsobservatörer (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animeringar av ‘background-color’ kan inte köras på kompositören med ‘current-color’ keyframe.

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

