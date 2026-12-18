# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L’attributo “coords” del tag <area shape="rect"> non è nel formato “left, top, right, bottom”.
layout-image-map-circle-wrong-number-of-coords = L’attributo “coords” del tag <area shape="circle"> non è nel formato “center-x, center-y, radius”.
layout-image-map-circle-negative-radius = L’attributo “coords” del tag <area shape="circle"> contiene un raggio negativo.
layout-image-map-poly-wrong-number-of-coords = L’attributo “coords” del tag <area shape="poly"> non è nel formato “x1, y1, x2, y2 …” format.
layout-image-map-poly-odd-number-of-coords = Nell’attributo “coords” del tag <area shape="poly"> manca l’ultima coordinata “y” (il formato delle coordinate è “x1, y1, x2, y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Questo sito utilizza un effetto di posizionamento “scroll-linked” che potrebbe non funzionare correttamente in combinazione con il panning asincrono. Consultare { $url } per ulteriori dettagli e partecipare alla discussione su strumenti e caratteristiche.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Quando si effettua il rendering dell’elemento <html>, i valori delle proprietà CSS “writing-mode”, “direction” e “text-orientation” corrispondono ai valori calcolati per l’elemento <body>, non ai valori assegnati all’elemento <html> stesso. È consigliabile impostare queste proprietà nella pseudoclasse CSS :root. Per ulteriori informazioni consultare “The Principal Writing Mode” in { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = “scroll anchoring” è stato disattivato in un contenitore scroll a causa del numero eccessivo di correzioni consecutive ({ $adjustments }) con distanza troppo ravvicinata ({ $average } px in media, { $total } px complessivi).
layout-forced-layout-start = Il layout è stato forzato prima che la pagina fosse completamente caricata. Se questo avviene prima del caricamento dei fogli di stile, potrebbe causare la visualizzazione di contenuti privi di stile (“flash of unstyled content”).

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto l’area del frame ({ NUMBER($frameArea, useGrouping: "false") }) è troppo grande in confronto al viewport (maggiore di { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto la dimensione del frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) è troppo grande in confronto al viewport (maggiore di ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o più grande della dimensione massima consentita ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impossibile eseguire l’animazione di “transform” su contenuti che includono elementi non-scaling-stroke sul programma di composizione (compositor)
layout-compositor-animation-warning-transform-svg = Impossibile eseguire l’animazione di “transform” su elementi con trasformazioni SVG sul programma di composizione (compositor)
layout-compositor-animation-warning-transform-frame-inactive = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto il frame non è segnalato come attivo per animazioni di tipo “transform”
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto le proprietà collegate a “transform” sono sostituite da regole !important
layout-compositor-animation-warning-opacity-frame-inactive = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto il frame non è segnalato come attivo per animazioni di tipo “opacity”
layout-compositor-animation-warning-has-rendering-observer = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto l’elemento ha dei rendering observer (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Le animazioni di “background-color” con keyframe “current-color” non possono essere eseguite sul programma di composizione (compositor).
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Le animazioni di una potenziale ancora e dei relativi predecessori non possono essere eseguite sul programma di composizione (compositor)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Dichiarazione tralasciata.
css-declaration-skipped = Saltato alla dichiarazione successiva.
css-unknown-property = Proprietà sconosciuta “{ $snippet }”.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

