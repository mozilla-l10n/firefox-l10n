# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Die "coords"-attribuut van die <area shape="rect">-merker is nie in die formaat "left,top,right,bottom" nie.
layout-image-map-circle-wrong-number-of-coords = Die "coords"-attribuut van die <area shape="circle">-merker is nie in die formaat "center-x,center-y,radius" nie.
layout-image-map-circle-negative-radius = Die "coords"-attribuut van die <area shape="circle">-merker het 'n negatiewe radius.
layout-image-map-poly-wrong-number-of-coords = Die "coords"-attribuut van die <area shape="poly">-merker is nie in die formaat "x1,y1,x2,y2 …" nie.
layout-image-map-poly-odd-number-of-coords = Die "coords"-attribuut van die <area shape="poly">-merker ontbreek die laaste "y"-koördinaat (die korrekte formaat is "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklarasie laat val.
css-declaration-skipped = Oorgeslaan na volgende deklarasie.
css-declaration-expected = Deklarasie verwag, maar '{ $snippet }' gevind.
css-unknown-property = Onbekende eienskap '{ $snippet }'.
css-value-parsing-error = Fout in ontleedwaarde vir '{ $snippet }'.
css-unknown-at-rule = Nieherkende by-reël of kon nie by-reël '{ $snippet }' ontleed nie.
css-namespace-unexpected-token = Onverwagse teken in @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identifiseerder vir naam van @keyframes-reël verwag.
css-unknown-font-face-descriptor = Onbekende beskrywer '{ $snippet }' in @font-face-reël.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Reëlstel geïgnoreer vanweë swak selektor.
css-selector-expected = Selektor verwag.
css-selector-dangling-combinator = Hangende kombinator.
css-class-selector-not-identifier = Identifiseerder vir klasselektor verwag, maar '{ $snippet }' gevind.
css-type-selector-not-type = Elementnaam of '*' verwag, maar '{ $snippet }' gevind.
css-unknown-namespace-prefix = Onbekende naamspasie-voorvoegsel '{ $snippet }'.
css-attribute-name-expected = Identifiseerder vir attribuutnaam verwag, maar '{ $snippet }' gevind.
css-attribute-name-or-namespace-expected = Attribuutnaam of naamspasie verwag, maar '{ $snippet }' gevind.
css-attribute-selector-no-bar = '|' verwag, maar '{ $snippet }' gevind.
css-attribute-selector-unexpected-token = Onverwagse teken in attribuutselektor: '{ $snippet }'.
css-attribute-selector-bad-value = Identifiseerder of string vir waarde in attribuutselektor verwag, maar '{ $snippet }' gevind.
css-pseudo-selector-bad-name = Identifiseerder vir pseudoklas of pseudo-element verwag, maar '{ $snippet }' gevind.
css-pseudo-selector-unknown = Onbekende pseudoklas of pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Identifiseerder vir pseudoklas-parameter verwag, maar '{ $snippet }' gevind.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Mediakenmerknaam verwag, maar '{ $snippet }' gevind.
css-media-query-min-max-without-value = Mediakenmerke met min- of maks- moet 'n waarde hê.
css-media-query-invalid-feature-value = Ongeldige waarde vir mediakenmerk gevind.

## CSS rendering warnings, reported in the web console.

