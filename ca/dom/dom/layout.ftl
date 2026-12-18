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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

