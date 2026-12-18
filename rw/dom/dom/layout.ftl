# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Ibiranga "coords"ikiranga itagi ya <imisusire y'ubuso="rect"> ntikiri mu miterere ya "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Ibiranga "coords" by'itagi ya <area shape="circle"> ntibiri mu miterere ya "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Ibiranga "coords" by'itagi ya <area shape="circle"> bifite reyo iri munsi ya zeru.
layout-image-map-poly-wrong-number-of-coords = Ibiranga "coords" by'itagi ya <area shape="poly"> nti buri mu miterere ya "x1,y1,x2,y2 ..." .
layout-image-map-poly-odd-number-of-coords = Ibiranga "coords" by'itagi ya <area shape="poly"> yabuze agacirohuriro "y" ka nyuma (imitere myiza ni "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Ikivugwa kyatawe.
css-declaration-skipped = Simbuka ku kivugwa gikurikiye.
css-declaration-expected = Hateganywaga ikivugwa ariko haboneka '{ $snippet }'.
css-unknown-property = Indangakintu itazwi '{ $snippet }'.
css-unknown-at-rule = ku-itegeko itamenyekanye cyangwa ikosa yo kugenzura ku-itegeko '{ $snippet }'.
css-namespace-unexpected-token = Akamenyetso katunguranye muri @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Itsinda y'amategeko yirengagijwe kubera itoranya mbi.
css-selector-expected = Utoranya irateganyijwe.
css-selector-dangling-combinator = Ikijyaniranya kibambye.
css-class-selector-not-identifier = Hateganywaga ikiranga ky'ubwoko bw'itoranya ariko haboneka '{ $snippet }'.
css-type-selector-not-type = Hateganywaga izina ry'ikigize cyangwa '*' ariko haboneka '{ $snippet }'.
css-unknown-namespace-prefix = Imbanziriza mwanyamazina itazwi '{ $snippet }'.
css-attribute-name-expected = Hateganywaga ikiranga ky'izina y'ikiranga ariko haboneka '{ $snippet }'.
css-attribute-name-or-namespace-expected = Hateganywaga izina ry'ikiranga cyangwa umwamyamazina ariko haboneka '{ $snippet }'.
css-attribute-selector-no-bar = Hateganywaga '|' ariko haboneka '{ $snippet }'.
css-attribute-selector-unexpected-token = Akamenyetso katunguranye mw'itoranya y'ikiranga: '{ $snippet }'.
css-attribute-selector-bad-value = Hateganywaga ikiranga cyangwa ikurikiranyanyuguti y'umubare mw'itoranya y'ikiranga ariko haboneka '{ $snippet }'.
css-pseudo-selector-bad-name = Hateganywaga ikiranga ky'ikitwa ko ari ubwoko cyangwa ikyitwa ko ari ikigize ariko haboneka '{ $snippet }'.
css-pseudo-selector-unknown = Ikyitwa ko ari ubwoko cyangwa ikyitwa ko ari ikigize '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Hateganywaga ikiranga ky'ikitwa ko ari ubwoko cyangwa ikyitwa ko ari ikigize ariko haboneka '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

