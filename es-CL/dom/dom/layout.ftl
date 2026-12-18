# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = El atributo "coords" de la etiqueta <area shape="rect"> no está en el formato "izquierda, arriba, derecha, abajo".
layout-image-map-circle-wrong-number-of-coords = El atributo "coords" de la etiqueta <area shape="circle"> no está en el formato "centro-x,centro-y,radio".
layout-image-map-circle-negative-radius = El atributo "coords" de la etiqueta <area shape="circle"> tiene un radio negativo.
layout-image-map-poly-wrong-number-of-coords = El atributo "coords" de la etiqueta <area shape="poly"> no está en el formato "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Al atributo "coords" de la etiqueta <area shape="poly"> le falta la última coordenada "y" (el formato correcto "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Este sitio parece usar el efecto de posicionamiento enlazado con el desplazamiento. Esto no funcionará adecuadamente con la alineación asíncrona; ¡revisa { $url } para más detalles y para unirte a la discusión sobre herramientas y funciones relacionadas!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Al generar el elemento <html>, los valores utilizados de las propiedades CSS "writing-mode", "direction" y "text-orientation" en el elemento <html> se toman de los valores calculados del elemento <body>, no de los valores propios del elemento <html>. Considera ajustar estas propiedades en la pseudo-clase CSS :root. Para más información, revisa "The Principal Writing Mode" (El modo de escritura principal) en { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = El anclaje de desplazamiento fue deshabilitado en un contenedor de desplazamiento debido a demasiados ajustes consecutivos ({ $adjustments }) con muy poca distancia total ({ $average } px promedio, { $total } px total).
layout-forced-layout-start = El diseño fue forzado antes de que la página se cargara completamente. Si las hojas de estilo aún no se encuentran cargadas, esto podría causar que hayan artefactos en el contenido sin estilo.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = La animación no puede ser ejecutada en el compositor porque el área del cuadro ({ NUMBER($frameArea, useGrouping: "false") }) es muy grande respecto al visor (más grande que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = La animación no puede ser corrida en el compositor ya que el tamaño del cuadro ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) es muy grande respecto a la vista (mayor que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o mayor que el valor máximo permitido ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animaciones de 'transform' en contenido que implique elementos de trazos no escalables no puede ser ejecutado en el compositor
layout-compositor-animation-warning-transform-svg = Animaciones de 'transform' en elementos con transformaciones SVG no pueden ser corridas en el compositor
layout-compositor-animation-warning-transform-frame-inactive = Animación no puede ser corrida en el compositor porque el cuadro no estaba marcado activo para 'transform'
layout-compositor-animation-warning-transform-blocked-by-important-rules = La animación de la transformación no se puede ejecutar en el compositor porque las propiedades relacionadas con la transformación se invalidan mediante reglas !important
layout-compositor-animation-warning-opacity-frame-inactive = Animación no puede ser corrida en el compositor porque el cuadro no estaba marcado activo para 'opacity'
layout-compositor-animation-warning-has-rendering-observer = La animación no puede ser corrida en el compositor ya que el elemento tiene observadores de generación (-moz-element o recorte/máscara SVG)
layout-compositor-animation-warning-has-current-color = Las animaciones de ‘background-color’ no se pueden ejecutar en el compositor con el fotograma clave ‘current-color’.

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

