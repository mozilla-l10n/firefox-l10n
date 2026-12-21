# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atribut «coords» de l'etiqueta <area shape="rect"> no està en el format «esquerra,superior,dreta,inferior».
layout-image-map-circle-wrong-number-of-coords = L'atribut «coords» de l'etiqueta <area shape="circle"> no està en el format «centre-x,centre-y,radi».
layout-image-map-circle-negative-radius = L'atribut «coords» de l'etiqueta <area shape="circle"> té un radi negatiu.
layout-image-map-poly-wrong-number-of-coords = L'atribut «coords» de l'etiqueta <area shape="poly"> no està en el format «x1,y1,x2,y2…».
layout-image-map-poly-odd-number-of-coords = A l'atribut «coords» de l'etiqueta <area shape="poly"> li falta l'última coordenada «y» (el format correcte és «x1,y1,x2,y2…»).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

layout-compositor-animation-warning-transform-svg = Les animacions de «transform» en elements amb transformacions SVG no es poden executar en el compositor
layout-compositor-animation-warning-transform-frame-inactive = L'animació no es pot executar en el compositor perquè no s'ha marcat el fotograma com a actiu per a l'animació «transform»
layout-compositor-animation-warning-opacity-frame-inactive = L'animació no es pot executar en el compositor perquè no s'ha marcat el fotograma com a actiu per a l'animació «opacity»
layout-compositor-animation-warning-has-rendering-observer = L'animació no es pot executar en el compositor perquè l'element té observadors de renderització (-moz-element o retalls/màscares SVG)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = S'ha descartat la declaració.
css-declaration-skipped = S'ha saltat a la següent declaració.
css-declaration-expected = S'esperava una declaració, però s'ha trobat «{ $snippet }».
css-unknown-property = «{ $snippet }» és una propietat desconeguda.
css-value-parsing-error = S'ha produït un error en analitzar el valor «{ $snippet }».
css-important-declaration-error = La propietat no es pot declarar com a !important en aquest context.
css-unknown-at-rule = No s'ha reconegut la regla-a o s'ha produït un error en reconèixer la regla-a «{ $snippet }».
css-namespace-unexpected-token = Testimoni inesperat dins de @namespace: «{ $snippet }».
css-keyframes-bad-name = S'esperava un identificador per al nom de la regla @keyframes.
css-unknown-font-face-descriptor = El descriptor «{ $snippet }» és desconegut a la regla @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = S'ha ignorat el conjunt de regles per un mal selector.
css-selector-expected = S'esperava un selector.
css-selector-dangling-combinator = Combinador penjant.
css-class-selector-not-identifier = S'esperava un identificador per al selector de classe, però s'ha trobat «{ $snippet }».
css-type-selector-not-type = S'esperava un nom d'element o «*», però s'ha trobat «{ $snippet }».
css-unknown-namespace-prefix = «{ $snippet }» és un prefix d'espai de noms desconegut.
css-attribute-name-expected = S'esperava un identificador per al nom d'atribut, però s'ha trobat «{ $snippet }».
css-attribute-name-or-namespace-expected = S'esperava un nom d'atribut o un espai de noms, però s'ha trobat «{ $snippet }».
css-attribute-selector-no-bar = S'esperava «|», però s'ha trobat «{ $snippet }».
css-attribute-selector-unexpected-token = S'esperava un testimoni en el selector d'atribut: «{ $snippet }».
css-attribute-selector-bad-value = S'esperava un identificador o una cadena per al selector d'atribut, però s'ha trobat «{ $snippet }».
css-pseudo-selector-bad-name = S'esperava un identificador per a la pseudoclasse o pseudoelement, però s'ha trobat «{ $snippet }».
css-pseudo-selector-end-or-user-action = S'esperava el final d'un selector o una pseudoclasse d'acció d'usuari després del pseudoelement, però s'ha trobat «{ $snippet }».
css-pseudo-selector-unknown = «{ $snippet }» és una pseudoclasse o pseudoelement desconegut.
css-pseudo-class-argument-not-identifier = S'esperava un identificador per al paràmetre de la pseudoclasse, però s'ha trobat «{ $snippet }».

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador inesperat a la llista de contingut multimèdia.
css-media-query-unexpected-token = Testimoni «{ $snippet }» inesperat a la llista de contingut multimèdia.
css-media-query-expected-feature-name = S'esperava un nom de característica multimèdia, però s'ha trobat «{ $snippet }».
css-media-query-min-max-without-value = Les característiques multimèdia amb min- o max- cal que tinguin un valor.
css-media-query-invalid-feature-value = S'ha trobat un valor no vàlid per a la característica multimèdia.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = El radi del contorn és massa gran per a l'estil «dashed» (el límit és 100000px). Es representarà com a sòlid.
css-border-radius-too-large-dotted = El radi del contorn és massa gran per a l'estil «dotted» (el límit és 100000px). Es representarà com a sòlid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcador no vàlid: <{ $childTag }> no es permet com a fill de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcador no vàlid: Nombre de fills incorrecte per a l'etiqueta <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcador no vàlid: S'han trobat diversos <mprescripts/> a <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = L'etiquetatge no és vàlid. S'esperava exactament un element Base en <mmultiscripts/> però no se n'ha trobat cap.
mathml-sub-sup-mismatch = Marcador no vàlid: S'ha trobat una parella subscript/superscript incompleta a <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = S'ha produït un error en analitzar el valor «{ $value }» de l'atribut «{ $attribute }» de <{ $tagName }/>. S'ha ignorat l'atribut.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = S'ha produït un error en analitzar el valor «{ $value }» de l'atribut «{ $attribute }». S'ha ignorat l'atribut.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = S'ha produït un error en analitzar el valor «{ $value }» a la cadena de codi MathML. S'ha ignorat l'atribut.
