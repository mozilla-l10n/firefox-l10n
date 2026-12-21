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

css-declaration-dropped = Declaración rechazada.
css-declaration-skipped = Ignorado hasta la siguiente declaración.
css-declaration-expected = Se esperaba una declaración, pero se encontró '{ $snippet }'.
css-unknown-property = Propiedad desconocida '{ $snippet }'.
css-value-parsing-error = Error al interpretar el valor para '{ $snippet }'.
css-important-declaration-error = La propiedad no puede declararse como !important en este contexto.
css-unknown-at-rule = No se reconoce la regla at o error al leer regla en '{ $snippet }'.
css-namespace-unexpected-token = Token inesperado dentro de @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identificador esperado para el nombre de una regla @keyframes.
css-import-rule-disallowed = Las reglas @import todavía no son válidas en hojas de estilo construidas.
css-unknown-font-face-descriptor = Descriptor desconocido  '{ $snippet }' en la regla @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Falta el descriptor de sintaxis @property.
css-property-syntax-empty = El descriptor de sintaxis @property está vacío.
css-property-syntax-expected-pipe = El descriptor de sintaxis @property '{ $snippet }' contiene componentes sin una conexión entre ellos.
css-property-syntax-invalid-name-start = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de componente que comienza con un carácter no válido.
css-property-syntax-invalid-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de componente con un carácter no válido.
css-property-syntax-unclosed-data-type-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de tipo de datos no cerrado.
css-property-syntax-unexpected-eof = El descriptor de sintaxis de @property '{ $snippet }' está incompleto.
css-property-syntax-unknown-data-type-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de tipo de datos desconocido.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Falta el descriptor de herencia de @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = El descriptor de herencia ‘{ $snippet }’ de @property no coincide con la sintaxis especificada.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Juego de reglas ignoradas debido a un mal selector.
css-selector-expected = Se esperaba un selector.
css-selector-dangling-combinator = Combinador balanceante.
css-class-selector-not-identifier = Se esperaba un identificador del selector de clase, pero se encontró '{ $snippet }'.
css-type-selector-not-type = Se esperaba un nombre de elemento o '*', pero se encontró '{ $snippet }'.
css-unknown-namespace-prefix = Prefijo de espacio de nombre desconocido '{ $snippet }'.
css-attribute-name-expected = Se esperaba un identificador del nombre de atributo, pero se encontró '{ $snippet }'.
css-attribute-name-or-namespace-expected = Se esperaba un nombre de atributo o espacio de nombre, pero se encontró '{ $snippet }'.
css-attribute-selector-no-bar = Se esperaba un '|', pero se encontró '{ $snippet }'.
css-attribute-selector-unexpected-token = Token inesperado en selector de atributo: '{ $snippet }'.
css-attribute-selector-bad-value = Se esperaba un identificador o cadena para el valor en selector de atributo, pero se encontró '{ $snippet }'.
css-pseudo-selector-bad-name = Se esperaba un identificador de pseudo-clase o pseudo-elemento, pero se encontró '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Se esperaba el fin del selector o una acción de usuario pseudo-clase después del pseudo elemento, pero se encontró '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-clase o pseudo-elemento desconocido '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Se esperaba un identificador del parámetro de la pseudo-clase, pero se encontró '{ $snippet }'.
css-never-matching-host-selector = El selector :host en ‘{ $snippet }’ no es libre de funcionalidades y nunca coincidirá. ¿Quizás querías usar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador inesperado en la lista de medios.
css-media-query-unexpected-token = Token ‘{ $snippet }’ inesperado en la lista de medios.
css-media-query-expected-feature-name = Se esperaba un nombre de una característica de medios, pero se encontró '{ $snippet }'.
css-media-query-min-max-without-value = Las características de medios con min- o max- deben tener un valor.
css-media-query-invalid-feature-value = Se encontró un valor no válido para característica de medios.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = El radio del borde es muy grande para el estilo ‘dashed’ (el límite es 100000 px). Generando como sólido.
css-border-radius-too-large-dotted = El radio del borde es muy grande para el estilo ‘dotted’ (el límite es 100000 px). Generando como sólido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marca inválida: <{ $childTag }> no está permitido como hijo de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marca inválida: Número de hijos incorrecto para la etiqueta <{ $tagName }/>.
mathml-duplicate-mprescripts = Marca inválida: Más de un <mprescripts/> en <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marca inválida: Se esperaba exactamente un elemento Base en <mmultiscripts/>.  No se encontró ninguno.
mathml-sub-sup-mismatch = Marca inválida: Par incompleto de subíndice/superíndice en <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error al analizar el valor '{ $value }' para el atributo '{ $attribute }' de <{ $tagName }/>. Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error al analizar el valor '{ $value }' para el atributo '{ $attribute }'. Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error al analizar el valor de atributo de MathML '{ $value }' como longitud. Atributo ignorado.
