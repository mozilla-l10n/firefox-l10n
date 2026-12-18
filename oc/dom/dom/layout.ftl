# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atribut « coords » de la balisa <area shape="rect"> es pas al format « esquèrra,naut,drecha,bas ».
layout-image-map-circle-wrong-number-of-coords = L'atribut « coords » de la balisa <area shape="circle"> es pas al format « centre-x,centre-y,rai ».
layout-image-map-circle-negative-radius = L'atribut « coords » de la balisa <area shape="circle"> a un rai negatiu.
layout-image-map-poly-wrong-number-of-coords = L'atribut « coords » de la balisa <area shape="poly"> es pas al format « x1,y1,x2,y2 … ».
layout-image-map-poly-odd-number-of-coords = L'atribut « coords » de la balisa <area shape="poly"> conten pas la darrièra coordenada « y » (lo format corrècte es u00ab x1,y1,x2,y2 … »).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Sembla qu'aqueste site utiliza un efèit de posicionament ligat al defilament. Aqueste efèit poiriá foncionar pas coma cal amb lo defilament asincròn ; veire { $url } per saber mai de detalhs o discutir de las aisinas e foncionalitats ligadas !
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pendent l’interpretacion dels elements <html> las valors utilizadas de las proprietats CSS « writing-mode », « direction » e « text-orientation » sus l’element <html> venon de las valors calculadas de l’element <body> e non pas de las pròprias valors de l’element <html>. Pensatz de definir aquelas proprietats sus la pseudo-classa CSS :root. Per mai d‘’informacions vejatz « Lo mòde d’escritura principala » dins { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L’ancoratge de defilament es estat desactivat dins un contenedor de defilament a causa d’un nombre tròp grand d’ajustaments consecutius ({ $adjustments }) amb una distància total tròp pichona ({ $average } px en mejana, { $total } px en total)
layout-forced-layout-start = La disposicion de la pagina es estada forçada abans son cargament complèt. Se los fuèlhs d’estil son pas encara cargats pòt aver un beluguejament del contengut pas estilizat.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L’animacion pòt pas èsser executada sul compositor, que la zòna del quadre ({ NUMBER($frameArea, useGrouping: "false") }) es tròp granda per rapòrt a la fenèstra (mai granda de { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L’animacion pòt pas èsser executada sul compositor, que la zòna del quadre ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) es tròp granda per rapòrt a la fenèstra (mai granda de ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o es mai granda que la valor maximala autorizada ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Las animacions « transform » sus d'elements que compòrtan de transformacions SVG pòdon pas èsser executadas sul compositor
layout-compositor-animation-warning-transform-frame-inactive = L’animacion pòt pas èsser executada sul compositor, perque lo quadre es pas marcat actiu per las animacions « transform »
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossible d’executar l’animacion « transform » sul compositor, perque las proprietats ligadas a « transform » son remplaçadas per de règlas !important
layout-compositor-animation-warning-opacity-frame-inactive = L’animacion pòt pas èsser executada sul compositor, perque lo quadre es pas estat marcat coma actiu per las animacions « opacity »
layout-compositor-animation-warning-has-rendering-observer = L’animacion pòt pas èsser executada sul compositor, perque l'element possedís d'observadors de rendut (« -moz-element » o « SVG clipping/masking »)
layout-compositor-animation-warning-has-current-color = Las animacions de « background-color » pòdon pas èsser executadas sul compositor amb l’imatge-clau « current-color ».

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

