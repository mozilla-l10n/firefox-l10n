# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = O atributo "coords" da etiqueta <area shape="rect"> non está no formato "esquerda,arriba,dereita,abaixo".
layout-image-map-circle-wrong-number-of-coords = O atributo "coords" da etiqueta <area shape="circle"> non está no formato "centro-x,centro-y,radio".
layout-image-map-circle-negative-radius = O atributo "coords" da etiqueta <area shape="circle"> ten un radio negativo.
layout-image-map-poly-wrong-number-of-coords = O atributo "coords" da etiqueta <area shape="poly"> non está no formato "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Falta a última coordenada "y" no atributo "coords" da etiqueta <area shape="poly"> (o formato correcto é "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Este sitio parece que usa un efecto de posicionamento relacionado co desprazamento. É posíbel que este efecto non funcione correctamente coa panorámica asíncrona. Vexa { $url } para obter máis detalles e para unirse á discusión sobre ferramentas e características relacionadas!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ao representar o elemento <html>, os valores usados das propiedades CSS «writing-mode», «direction» e «text-orientation» no elemento <html> tómanse dos valores computados do elemento <body>, non a partir dos valores propios do elemento <html>. Considere establecer estas propiedades na pseudo-clase CSS raíz. Para máis información, consulte "O modo de escritura principal" en { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Desactivouse o ancorado de desprazamento nun contedor de desprazamento por mor de demasiados axustes consecutivos ({ $adjustments }) cunha pouca distancia total ({ $average } px media, { $total } px total).
layout-forced-layout-start = A disposición forzouse antes de que se cargase completamente a páxina. Se aínda non se cargan follas de estilo, isto pode causar un flash de contido non estilizado.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Non é posíbel executar a animación no compositor porque a área do marco ({ NUMBER($frameArea, useGrouping: "false") }) é demasiado grande en relación ao viewport (maior que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Non é posíbel executar a animación no compositor porque o tamaño do marco ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) é demasiado grande en relación ao viewport (maior que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ou maior que o valor máximo permitido ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = As animacións de «transform» en contido que inclúa elementos non-scaling-stroke non poden executarse no compositor
layout-compositor-animation-warning-transform-svg = Non é posíbel executar as animacións de «transform» en elementos con transformacións SVG no compositor
layout-compositor-animation-warning-transform-frame-inactive = Non é posíbel executar a animación porque o marco non estaba marcado como activo para a animación «transform»
layout-compositor-animation-warning-transform-blocked-by-important-rules = A animación de transformación non se pode executar no compositor porque as propiedades relacionadas coa transformación son ignoradas polas regras !important
layout-compositor-animation-warning-opacity-frame-inactive = Non é posíbel executar a animación porque o marco non estaba marcado como activo para a animación «opacity»
layout-compositor-animation-warning-has-rendering-observer = Non é posíbel executar a animación no compositor porque o elemento xerou observadores (-moz-element ou SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Non se poden executar animacións de «background-color» no compositor cun marco de chave «current-color».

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

