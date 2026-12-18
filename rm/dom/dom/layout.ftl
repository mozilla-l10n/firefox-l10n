# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'attribut "coords" dal tag <area shape="rect"> n'è betg en il format "sanester,sura,dretg,sut".
layout-image-map-circle-wrong-number-of-coords = L'attribut "coords" dal tag <area shape="circle"> n'è betg en il format "center-x,center-y,radius".
layout-image-map-circle-negative-radius = L'attribut "coords" dal tag <area shape="circle"> ha in radius negativ.
layout-image-map-poly-wrong-number-of-coords = L'attribut "coords" dal tag <area shape="poly"> n'è betg en il format "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = L'attribut "coords" dal tag <area shape="poly"> n'ha betg l'ultima coordinata "y" (il format correct è: "x1,y1,x2,y2 ...").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Questa website utilisescha apparentamain in effect da posiziunament collià cun la defilada. Quai po chaschunar problems en connex cun il panning asincron; vesair { $url } per ulteriuras infurmaziuns e sa participar a la discussiun davart funcziuns ed utensils pertutgads!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Cun visualisar l'element <html> vegnan las valurs utilisadas da las caracteristicas CSS «writing-mode», «direction» e «text-orientation» extratgas da las valurs calculadas da l'element <body>, betg da las atgnas valurs da l'element <html>. Considerescha da definir questas caracteristicas en la pseudo-classa :root da CSS. Per ulteriuras infurmaziuns vesair «The Principal Writing Mode» sin { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = La defilada fixada («scroll anchoring») è vegnida deactivada en in container da defilada pervia da memia bleras correcturas consecutivas ({ $adjustments }) cun memia pitschnas distanzas en total ({ $average } pixels en media, { $total } pixels en total).
layout-forced-layout-start = Il layout è vegnì applitgà cun forza avant che la pagina è stada chargiada cumplettamain. Sche stylesheets n'èn anc betg chargiads po quai chaschunar in chametg da cuntegn betg formatà.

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

