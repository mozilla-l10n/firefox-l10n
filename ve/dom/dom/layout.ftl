# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Ndeme ya "coords" <area shape="rect"> thege a I ho kha maitele a "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Ndeme ya "coords" ya <area shape="circle"> thege a i ho "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Ndeme ya "coords" ya <area shape="circle"> thege i na radiasi khanedzi.
layout-image-map-poly-wrong-number-of-coords = Ndeme ya "coords" ya <area shape="poly"> thege i ho kha maitele a "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = Ndeme ya "coords" ya <area shape="poly"> thege yo xedza "y" ya u fhedzisela dzudzanyani (maitele a vhukuma ndi "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Mbofho yo wisiwa.
css-declaration-skipped = Yo pfukela kha mbofho i tevhelaho.
css-declaration-expected = Nḓivhadzo yo lavhelelwa fhedzi ha wanala '{ $snippet }'.
css-unknown-property = Ndaka i sa ḓivheiho '{ $snippet }'.
css-unknown-at-rule = Kha-mulayo u songo ḓivheaho kana vhukhakhi musi hu tshi khou phasi kha-mulayo '{ $snippet }'.
css-namespace-unexpected-token = Tshiga tshi songo lavhelelwaho ngomu kha @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Mutevhe wa milayo a wo ngo dzhielwa nzhele nga mulandu wa u nanga hu si ha vhuḓi.
css-selector-expected = Munangi o lavhelelwa.
css-selector-dangling-combinator = Muṱanganyisi ane a khou nembelela.
css-class-selector-not-identifier = Musumbi o lavhelelwaho wa u nanga maimo fhedzi ha wanala '{ $snippet }'.
css-type-selector-not-type = Dzina la tshipiḓa ḽo lavhelelwaho kana '*' fhedzi ha wanala '{ $snippet }'.
css-unknown-namespace-prefix = Mutshila wa tshikhala tsha dzina tshi sa ḓivhei '{ $snippet }'.
css-attribute-name-expected = Musumbi o lavhelelwaho wa dzina ḽa vhunzani fhedzi ha wanala '{ $snippet }'.
css-attribute-name-or-namespace-expected = Dzinal la vhunzani lo lavhelelwaho kana tshikhala tsha dzina fhedzi ha wanala '{ $snippet }'.
css-attribute-selector-no-bar = '|' yo lavhelelwaho fhedzi ha wanala '{ $snippet }'.
css-attribute-selector-unexpected-token = Tshiga tshi songo lavhelelwaho kha tshipiḓa tsha vhunzan: '{ $snippet }'.
css-attribute-selector-bad-value = Musumbi o lavhelelwaho kana mutevhe wa ndeme kha munangi wa vhunzani fhedzi ha wanala '{ $snippet }'.
css-pseudo-selector-bad-name = Musumbi o lavhelelwaho wa maimo a khole-khole kana tshipiḓa tsha khole-khole fhedzi ha wanala '{ $snippet }'.
css-pseudo-selector-unknown = Kiḽasi ya khole-khole i sa ḓivheiho kana tshipiḓa tsha khole-khole '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

