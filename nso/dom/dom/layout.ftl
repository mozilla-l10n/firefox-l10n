# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Dika tša "coords" tša tshwayo ya <area shape="rect"> ga di ka go "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Dika tša "coords" tša tshwayo ya <area shape="circle"> ga di go sebopego sa "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Dika tša "coords" tša tshwayo ya <area shape="circle"> di na le radiyase ya nekethifi.
layout-image-map-poly-wrong-number-of-coords = Dika tša "coords" tša tshwayo ya <area shape="poly"> ga di go sebopego sa "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Dika tša "coords" tša tshwayo ya <area shape="poly"> ga di na  kgokaganyo ya mafelelo ya "y" (sebopego sa maleba ke "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Kgoeletšo e lahlilwe.
css-declaration-skipped = Tabogetše go kgoeletšo e latelago.
css-declaration-expected = Kgoeletšo ye e letetšwego eupša gwa hwetšwa '{ $snippet }'.
css-unknown-property = Diteng tše sa tsebjego '{ $snippet }'.
css-value-parsing-error = Phošo go boleng bja go fetleka bakeng sa '{ $snippet }'.
css-unknown-at-rule = Go-molao ye e sa lemogwego goba go-molao ya go fetleka phošo ya '{ $snippet }'.
css-namespace-unexpected-token = Sešupo se sa letelwago go @namespace: '{ $snippet }'.
css-keyframes-bad-name = Setsebagatši se letetšwego bakeng sa leina la molao wa @keyframes.
css-unknown-font-face-descriptor = Tlhaloso e sa tsebjwego ya '{ $snippet }' go molao wa @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Sete ya molao e hlokomologilwe ka baka la sekgethi se sebe.
css-selector-expected = Sekgethi se letetšwe.
css-selector-dangling-combinator = Sehlakanyi se se lekeletšego.
css-class-selector-not-identifier = Sehlaodi se e letetšwego sa sekgethi sa leina eupša gwa hwetšwa '{ $snippet }'.
css-type-selector-not-type = Leina le le letetšwego la elemente goba '*' eupša gwa hwetšwa '{ $snippet }'.
css-unknown-namespace-prefix = Hlogo ya sekgobaina se se tsebjego '{ $snippet }'.
css-attribute-name-expected = Sehlaodi se letetšwego sa leina la ditho eupša gwa hwetšwa '{ $snippet }'.
css-attribute-name-or-namespace-expected = Leina le letetšwego la attribute goba sekgobaina eupša gwa hwetšwa '{ $snippet }'.
css-attribute-selector-no-bar = Letetšwego '|' eupša gwa hwetšwa '{ $snippet }'.
css-attribute-selector-unexpected-token = Mpho ye e sa letelwago ka go sekgethi sa setho: '{ $snippet }'.
css-attribute-selector-bad-value = Sehlaodi se letetšwego goba thapo ya boleng ka go sekgethi sa setho eupša gwa hwetšwa '{ $snippet }'.
css-pseudo-selector-bad-name = Sehlaodi se letetšwego sa legoro la bofora goba elemente ya bofora eupša gwa hwetšwa '{ $snippet }'.
css-pseudo-selector-unknown = Legoro la bofora goba elemente ya bofora ye e sa tsebegego '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Setsebagatši se letetšwego sa pharametha ya mphato wa bofora eupša go hweditšwe '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

