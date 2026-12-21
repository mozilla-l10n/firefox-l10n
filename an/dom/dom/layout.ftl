# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atributo "coords" d'a etiqueta <area shape="rect"> no ye en o formato "cuha, alto, dreita, abaixo".
layout-image-map-circle-wrong-number-of-coords = L'atributo "coords" d'a etiqueta <area shape="circle"> no ye en o formato "centro-x,centro-y,rayo".
layout-image-map-circle-negative-radius = L'atributo "coords" d'a etiqueta <area shape="circle"> tiene un rayo negativo.
layout-image-map-poly-wrong-number-of-coords = L'atributo "coords" d'a etiqueta <area shape="poly"> no ye en o formato "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = A l'atributo "coords" d'a etiqueta <area shape="poly"> le falta a zaguera coordenada "y" (o formato correcto ye "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L'animación no se puet executar en o compositor perque l'aria d'o quadro ({ NUMBER($frameArea, useGrouping: "false") }) ye masiau ampla en relación a lo visor (mas ampla que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L'animación no se puede exectuar en o compositor porque la mida d'o quadro ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ye masiau gran en relación con lo puerto de visualización (mas gran de ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) u mas gran que lo maximo permitiu ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Las animacions de 'transform' sobre elementes con transformacions SVG no se pueden correr en o compositor
layout-compositor-animation-warning-transform-frame-inactive = L'animación no se puede correr sobre lo compositor porque la trama no ye marcada activa pa animación 'transform'
layout-compositor-animation-warning-opacity-frame-inactive = L'animación no se puede correr sobre lo compositor porque la trama no ye marcada activa pa animación 'opacity'
layout-compositor-animation-warning-has-rendering-observer = No se puede correr l'animación en o compositor porque l'elemento tien observadors de renderizau (elemento-moz u SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declaración refusada.
css-declaration-skipped = S'ha saltau dica a siguient declaración.
css-declaration-expected = S'asperaba una declaración, pero s'ha trobau '{ $snippet }'.
css-unknown-property = Propiedat desconoixida '{ $snippet }'.
css-value-parsing-error = Error en analisar a valura de '{ $snippet }'.
css-unknown-at-rule = No s'ha reconoixiu o regle "at" u s'ha produciu una error en analisar o regle at '{ $snippet }'.
css-namespace-unexpected-token = Token inasperau endentro de @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identificador asperau ta lo nombre d'un regle @keyframes.
css-import-rule-disallowed = Las reglas @import no son encara validas en pachinas d'estilos construyidas.
css-unknown-font-face-descriptor = Descriptor desconoixiu  '{ $snippet }' en o regle @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Chuego de regles ignoraus a causa d'un mal selector.
css-selector-expected = S'asperaba un selector.
css-selector-dangling-combinator = Combinador penchant.
css-class-selector-not-identifier = S'asperaba un identificador ta o selector d'a clase, pero se trobó '{ $snippet }'.
css-type-selector-not-type = S'asperaba nombre d'elemento u '*', pero se trobó '{ $snippet }'.
css-unknown-namespace-prefix = Prefixo d'espacio de nombres desconoixiu '{ $snippet }'.
css-attribute-name-expected = S'asperaba un identificador ta o nombre de l'atributo, pero s'ha trobau '{ $snippet }'.
css-attribute-name-or-namespace-expected = S'asperaba un nombre d'atributo u espacio de nombres, pero s'ha trobau '{ $snippet }'.
css-attribute-selector-no-bar = S'asperaba '|', pero s'ha trobau '{ $snippet }'.
css-attribute-selector-unexpected-token = Token inasperau en selector d'atributo: '{ $snippet }'.
css-attribute-selector-bad-value = S'asperaba un identificador u cadena ta la valor en selector d'atributos, pero s'ha trobau '{ $snippet }'.
css-pseudo-selector-bad-name = S'asperaba un identificador ta la pseudo-clase u pseudo-elemento, pero s'ha trobau '{ $snippet }'.
css-pseudo-selector-end-or-user-action = S'asperaba a fin d'un selector u bella pseudo-clase d'acción d'usuario dimpués d'un pseudo-elemento, pero s'ha trobau '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-clase u pseudo-elemento desconoixiu '{ $snippet }'.
css-pseudo-class-argument-not-identifier = S'asperaba un identificador como parametro de pseudo-clase, pero s'ha trobau '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador inesperau en a lista de medios.
css-media-query-unexpected-token = Elemento '{ $snippet }' inesperau en lista de medios.
css-media-query-expected-feature-name = S'asperaba un nombre d'una caracteristica de meyos, pero s'ha trobau '{ $snippet }'.
css-media-query-min-max-without-value = As caracteristicas multimedia con min- u max- han de tener una valura.
css-media-query-invalid-feature-value = No s'ha trobau una valura correcta ta la caracteristica multimedia.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Lo radio d'o border ye masiau amplo pa lo estilo ‘dashed’ (lo maximo ye 100000px). Se fa como solido.
css-border-radius-too-large-dotted = Lo radio d'o border ye masiau amplo pa lo estilo ‘dotted’ (lo maximo ye 100000px). Se fa como solido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcache no valido <{ $childTag }> no se premite como fillo de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcador no valido: Nombre de filo erronio por a etiqueta <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcador no valido: S'ha trobau quantos  <mprescripts/> en <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcador no valido: Cal que i haiga un elemento "Base" en <mmultiscripts/>.  No se n'ha trobau garra.
mathml-sub-sup-mismatch = Marcador no valido: S'ha trobau una parella  subscript/superscript incompleta en <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = S'ha produciu una error en analizar a valura «{ $value }» de l'atributo «{ $attribute }» de <{ $tagName }/>. S'ha ignorau l'atributo.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = S'ha produciu una error en analisar a valura «{ $value }» de l'atributo «{ $attribute }». S'ha ignorau l'atributo.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = S'ha produciu una error en analisar a valura «{ $value }» en a cadena de codigo MathML. S'ha ignorau l'atributo.
