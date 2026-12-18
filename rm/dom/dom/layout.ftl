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
layout-compositor-animation-warning-content-too-large-area = Impussibel d'exequir l'animaziun sin il compositur perquai che la zona dal frame ({ NUMBER($frameArea, useGrouping: "false") }) è memia gronda en relaziun cun il viewport (pli grond che { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impussibel d'exequir l'animaziun sin il compositur perquai che la grondezza dal frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) è memia gronda en relaziun cun il viewport (pli grond che ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) u pli grond che la valur maximala permessa ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impussibel dad exequir animaziuns «transform» sin cuntegn cun elements non-scaling-stroke en il cumpositur
layout-compositor-animation-warning-transform-svg = Impussibel dad exequir animaziuns ‘transform’ sin elements cun transfurmaziuns SVG en il cumpositur
layout-compositor-animation-warning-transform-frame-inactive = Impussibel dad exequir l'animaziun en il cumpositur perquai ch'il frame n'è betg vegnì marcà sco activ per las animaziuns ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impussibel dad exequir l'animaziun «transform» sin il compositur perquai che caracteristicas colliadas cun «transform» vegnan remplazzadas da reglas «!important»
layout-compositor-animation-warning-opacity-frame-inactive = Impussibel dad exequir l'animaziun en il cumpositur perquai ch'il frame n'è betg vegnì marcà sco activ per las animaziuns ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Impussibel dad exequir l'animaziun en il cumpositur perquai che l'element ha observaturs da visualisaziun (-moz-element u SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Impussibel dad exequir animaziuns da ‘background-color’ sin il cumpositur cun il keyframe «current-color».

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

