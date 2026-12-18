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
layout-compositor-animation-warning-content-too-large-area = Animatie kan niet op de compositor worden uitgevoerd, omdat het gebied van het frame ({ NUMBER($frameArea, useGrouping: "false") }) te groot is ten opzichte van de viewport (groter dan { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animatie kan niet op de compositor worden uitgevoerd, omdat de framegrootte ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) te groot is ten opzichte van de viewport (groter dan ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) of groter is dan de maximaal toegestane waarde ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animaties van ‘transform’ op inhoud die niet-schaalbare lijnelementen bevat kunnen niet op de compositor worden uitgevoerd
layout-compositor-animation-warning-transform-svg = Animaties van ‘transform’ op elementen met SVG-transformaties kunnen niet op de compositor worden uitgevoerd
layout-compositor-animation-warning-transform-frame-inactive = Animatie kan niet op de compositor worden uitgevoerd, omdat het frame niet actief is gemarkeerd voor ‘transform’-animatie
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformeringsanimatie kan niet op de compositor worden uitgevoerd omdat transformatie-gerelateerde eigenschappen door !important-regels worden onderdrukt
layout-compositor-animation-warning-opacity-frame-inactive = Animatie kan niet op de compositor worden uitgevoerd, omdat het frame niet actief is gemarkeerd voor ‘opacity’-animatie
layout-compositor-animation-warning-has-rendering-observer = Animatie kan niet op de compositor worden uitgevoerd, omdat het element rendering observers heeft (-moz-element of SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animaties van het type ‘background-color’ kunnen niet op de compositor worden uitgevoerd met het keyframe ‘current-color’.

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

