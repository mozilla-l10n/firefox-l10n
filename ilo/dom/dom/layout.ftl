# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Saan ti pormato a "kanigid,ngato,kanawan,baba" ti etiketa a <area shape="rect"> ket ti atributo a "coords".
layout-image-map-circle-wrong-number-of-coords = Saan ti pormato a "tengnga-x, tengnga-y, radio" ti etiketa a <area shape="circle"> ket ti atributo a "coords".
layout-image-map-circle-negative-radius = Negatibo ti radio ti atributo a "coords" ti etiketa a <area shape="circle">.
layout-image-map-poly-wrong-number-of-coords = Saan ti pormato a "x1,y1,x2,y2 …" ti atributo a "coords" ti etiketa a <area shape="poly">.
layout-image-map-poly-odd-number-of-coords = Maaw-awanan ti atributo a "coords" ti etiketa a <area shape="poly"> ti maudi a koordinato a "y" (ti maipateg a pormato ket "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-value-parsing-error = Rimsua ti kammali bayat ti panagusig iti pateg ti '{ $snippet }'.
css-unknown-at-rule = Di-Nailasin nga 'at-rule' wenno rimsua ti kammali batay ti panagusig ti 'at-rule' a'{ $snippet }'.
css-keyframes-bad-name = Inar-arig ti pamigbig ti nagan ti @keyframes nga alagad.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-attribute-name-or-namespace-expected = Inar-arig ti nagan ti atributo wenno sakup-nagan, ngem ti '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-invalid-feature-value = Naduktalan ti di-maipateg a pateg agpaay iti langa ti media.

## CSS rendering warnings, reported in the web console.

