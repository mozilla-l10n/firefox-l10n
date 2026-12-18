# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Wesfa "coords" a taga <area shape="rect"> ne di formata "left,top,right,bottom" 'ê de ye.
layout-image-map-circle-wrong-number-of-coords = Wesfa "coords" a taga <area shape="circle"> ne di formata "center-x,center-y,radius" de ye.
layout-image-map-circle-negative-radius = Di wesfa "coords" a taga <area shape="circle"> 'ê de radiunseke negatîf heye.
layout-image-map-poly-wrong-number-of-coords = Wesfa "coords" a taga <area shape="poly"> ne di formata "x1,y1,x2,y2 ..." de ye.
layout-image-map-poly-odd-number-of-coords = Wesfa "coords" a taga <area shape="poly"> koordînata dawîn a "y" winda dike (formata rast: "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Daxuyanî tê de ye.
css-declaration-skipped = Derbasî daxuyaniya din bû.
css-declaration-expected = Deklerasyon dihat hêvîkirin lê '{ $snippet }' hat dîtin.
css-unknown-property = Taybetmendiya nenas '{ $snippet }'.
css-value-parsing-error = Di veçirandina nirxê ji bo '{ $snippet }' de çewtî.
css-unknown-at-rule = at-rule ya nehatî pejirandin an jî çewtiya veçirandina at-rule '{ $snippet }'.
css-namespace-unexpected-token = Nebendeya nehatî girtin bi @namespace re: '{ $snippet }'.
css-keyframes-bad-name = Ji bilî nasnameyên rêbazên @kayframeyan.
css-unknown-font-face-descriptor = Raveya nenas '{ $snippet }' di qeydeyên @font-face de.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ji hêla hilbijêra xirab ve hate astenkirin.
css-selector-expected = Hilbijêr bende.
css-selector-dangling-combinator = Combinatora hilawestî.
css-class-selector-not-identifier = Nasnamekara ji bo polê ya bende lê '{ $snippet }' hat dîtin.
css-type-selector-not-type = Navê tê hêvîkirin a elementê an jî '*' lê nehat dîtin '{ $snippet }'.
css-unknown-namespace-prefix = Niçika namespace ya nenas '{ $snippet }'.
css-attribute-name-expected = Nasnamekirina bende ji bo navê taybetmendiyê lê '{ $snippet }' hat dîtin.
css-attribute-name-or-namespace-expected = Navê taybetiyê an jî valahiya navê dihat hêvîkirin lê '{ $snippet }' hat dîtin.
css-attribute-selector-no-bar = '|' a bende lê '{ $snippet }' hat dîtin.
css-attribute-selector-unexpected-token = Standina ne bende di hilbijêra taybetmendiyê de: '{ $snippet }'.
css-attribute-selector-bad-value = Nasnamekar an jî rêzika ji bo nirxê di hilbijêra taybetmendiyê de lê '{ $snippet }' hat dîtin.
css-pseudo-selector-bad-name = Nasnamekara bende ya ji bo pseudo-class an jî pseudo-element lê '{ $snippet }' hat dîtin.
css-pseudo-selector-unknown = Pseudo-class an jî pseudo-element a nenas '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Ji bo parametreya pseudo-class nasker dihat hêvîkirin lê '{ $snippet }' hat dîtin.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Navê taybetiya medyayê dihat hêvîkirin lê '{ $snippet }' hat dîtin.
css-media-query-min-max-without-value = Taybetiyên medyayê ên bi min- an jî max- divê xwediyê nirxekê be.
css-media-query-invalid-feature-value = Ji bo taybetiya medyayê nirxwe nederbasdar hat dîtin.

## CSS rendering warnings, reported in the web console.

