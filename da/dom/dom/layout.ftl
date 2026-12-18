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
layout-compositor-animation-warning-content-too-large = Animationen kan ikke afvikles på compositoren, da frame-størrelsen ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er større end viewport ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) eller større end den maksimalt tilladte værdi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animation af 'transform' på elementer, der indeholder non-scaling-stroke-elementer, kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-svg = Animation af 'transform' på elementer med SVG-transforms kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'transform'-animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animation kan ikke afvikles på compositoren, fordi transform-relaterede egenskaber er tilsidesat af !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'opacity'-animation
layout-compositor-animation-warning-has-rendering-observer = Animationen kan ikke afvikles på compositor, fordi elementet har rendering observers (-moz-element eller SVG-clipping/-masking)
layout-compositor-animation-warning-has-current-color = Animationer af 'background-color' kan ikke afvikles på compositoren med keyframe 'current-color'.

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

