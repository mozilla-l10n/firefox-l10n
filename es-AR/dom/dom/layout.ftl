# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = El atributo "coords" del tag <area shape="rect"> no tiene el formato "izquierda,arriba,derecha,abajo".
layout-image-map-circle-wrong-number-of-coords = El atributo "coords" del tag <area shape="circle"> no tiene el formato "center-x,center-y,radius".
layout-image-map-circle-negative-radius = El atributo "coords" del tag <area shape="circle"> tiene un radio negativo.
layout-image-map-poly-wrong-number-of-coords = El atributo "coords" del tag <area shape="poly"> no tiene el formato "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = El atributo “coords” del tag <area shape="poly"> no tiene la última coordenada “y” (el formato correcto es “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Este sitio parece usar un efecto de posicionamiento scroll-linked. Puede que no funcione bien con desplazamiento asincrónico; vea { $url } para más detalles y únase a la discusión sobre herramientas y funcionalidades relacionadas.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Al renderizar el elemento <html>, los valores utilizados de las propiedades CSS "modo de escritura", "dirección" y "orientación de texto" en el elemento <html> se toman de los valores calculados del elemento <body>, no de los valores propios del elemento <html>. Considere configurar estas propiedades en la pseudoclase: raíz CSS. Para obtener más información, consulte "El modo de escritura principal" en { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = El anclaje de desplazamiento se deshabilitó en un contenedor de desplazamiento debido a demasiados ajustes consecutivos ({ $adjustments }) con muy poca distancia total ({ $average } px promedio, { $total } px total).
layout-forced-layout-start = El diseño se forzó antes de que la página se cargara completamente. Si las hojas de estilo aún no están cargadas, esto puede causar un destello de contenido sin estilo.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = La animación no se puede ejecutar en el compositor porque el área del marco ({ NUMBER($frameArea, useGrouping: "false") }) es demasiado grande en relación al lugar de visualización (mayor que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = La animación no se puede ejecutar en el compositor porque el tamaño del marco ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) es demasiado grande respecto al tamaño de la vista (mayor que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o más grande que el valor máximo permitido ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Las animaciones de ‘transform’ en contenido que incluya elementos non-scaling-stroke no pueden ejecutarse en el compositor
layout-compositor-animation-warning-transform-svg = Las animaciones de ‘transform’ en elementos con transformaciones SVG no pueden ejecutarse en el compositor
layout-compositor-animation-warning-transform-frame-inactive = La animación no puede ejecutarse en el compositor porque el marco no fue marcado activo para ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = La animación de la transformación no se puede ejecutar en el compositor porque las propiedades relacionadas con la transformación se invalidan mediante reglas importantes
layout-compositor-animation-warning-opacity-frame-inactive = La animación no puede ejecutarse en el compositor porque el cuadro no fue marcado activo para ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = La animación no puede ser ejecutada en el compositor ya que el elemento tiene observadores de generación (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Las animaciones de "color de fondo" no se pueden ejecutar en el compositor con el punto de control de "color actual".

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Error al analizar CSS.
css-declaration-dropped = Declaración ignorada.
css-declaration-skipped = Salteando a la próxima declaración.
css-declaration-expected = Se esperaba declaración pero se encontró '{ $snippet }'.
css-unknown-property = Propiedad desconocida '{ $snippet }'.
css-value-parsing-error = Error al leer el valor de '{ $snippet }'.
css-important-declaration-error = La propiedad no puede declararse como !important en este contexto.
css-unknown-at-rule = Regla at no reconocida o error al leer regla at '{ $snippet }'.
css-namespace-unexpected-token = Símbolo no esperado dentro de @namespace: '{ $snippet }'.
css-keyframes-bad-name = Se esperaba identificador para nombre de regla @keyframes.
css-import-rule-disallowed = Las reglas de @import todavía no son válidas en las hojas de estilo construidas.
css-unknown-font-face-descriptor = Descriptor desconocido '{ $snippet }' en regla @font-face.
css-unknown-view-transition-descriptor = Descriptor desconocido ‘{ $snippet }’ en regla @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Falta el descriptor de sintaxis @property.
css-property-syntax-empty = El descriptor de sintaxis @property está vacío.
css-property-syntax-expected-pipe = El descriptor de sintaxis @property '{ $snippet }' contiene componentes sin una conexión entre ellos.
css-property-syntax-invalid-name-start = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de componente que comienza con un carácter inválido.
css-property-syntax-invalid-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de componente que comienza con un carácter inválido.
css-property-syntax-unclosed-data-type-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de tipo de datos desconocido.
css-property-syntax-unexpected-eof = El descriptor de sintaxis de @property '{ $snippet }' está incompleto.
css-property-syntax-unknown-data-type-name = El descriptor de sintaxis @property '{ $snippet }' contiene un nombre de tipo de datos desconocido.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Falta el descriptor @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = El descriptor @property inherits ‘{ $snippet }’ no coincide con la sintaxis especificada.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Grupo de reglas ignorado por un mal selector.
css-selector-expected = Se esperaba selector.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = Se esperaba identificador para selector de clase pero se encontró '{ $snippet }'.
css-type-selector-not-type = Se esperaba nombre de elemento o '*' pero se encontró '{ $snippet }'.
css-unknown-namespace-prefix = Prefijo de namespace desconocido '{ $snippet }'.
css-attribute-name-expected = Se esperaba identificador para nombre de atributo pero se encontró '{ $snippet }'.
css-attribute-name-or-namespace-expected = Se esperaba nombre de atributo o namespace pero se encontró '{ $snippet }'.
css-attribute-selector-no-bar = Se esperaba '|' pero se encontró '{ $snippet }'.
css-attribute-selector-unexpected-token = Token no esperado en selector de atributo: '{ $snippet }'.
css-attribute-selector-bad-value = Se esperaba identificador o cadena para valor en selector de atributo pero se encontró '{ $snippet }'.
css-pseudo-selector-bad-name = Se esperaba identifier for pseudo-class or pseudo-element pero se encontró '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Se esperaba el fin de un selector una pseudo-class de acción del usuario después de pseudo-element pero se encontró '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-clase o pseudo-elemento desconocido '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Se esperaba identificador para parámetro de seudo-clase pero se encontró '{ $snippet }'.
css-never-matching-host-selector = El selector :host en ‘{ $snippet }’ no carece de funciones y nunca coincidirá. ¿Quizás pensaba usar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador inesperado en la lista de medios.
css-media-query-unexpected-token = Símbolo inesperado ‘{ $snippet }’ en la lista de medios.
css-media-query-expected-feature-name = Expected media feature name but found '{ $snippet }'.
css-media-query-min-max-without-value = Características de medios con min- o max- deben tener un valor.
css-media-query-invalid-feature-value = Se encontró un valor no válido para característica de medios.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = El radio de borde es demasiado grande para el estilo ‘dashed’ (el límite es 100000 px). Dibujando como sólido.
css-border-radius-too-large-dotted = El radio de borde es demasiado grande para el estilo ‘dotted’ (el límite es 100000 px). Dibujando como sólido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markup inválido: <{ $childTag }> no está permitido como hijo de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup inválido: Número de hijos incorrecto para la etiqueta <{ $tagName }/>.
mathml-duplicate-mprescripts = Markup inválido: Más de un <mprescripts/> en <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup no válido: se esperaba exactamente un elemento Base en <mmultiscripts/>.  No se encontró ninguno.
mathml-sub-sup-mismatch = Markup no válido: par incompleto de subíndice/superíndice en <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error al leer el valor '{ $value }' para el atributo '{ $attribute }' de <{ $tagName }/>.  Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error al leer el valor '{ $value }' para el atributo '{ $attribute }'.  Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error in parsing MathML attribute value '{ $value }' as length.  Attribute ignored.
