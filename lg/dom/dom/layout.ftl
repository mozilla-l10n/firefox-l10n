# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Mu "coords" ezikwata ku taga ya <area shape="rect"> teziri ku nambika ya "left,top,right,bottom" endabika.
layout-image-map-circle-wrong-number-of-coords = Mu "coords" ezikwata ku taga ya <area shape="circle"> teziri ku nambika ya "center-x,center-y,radius" endabika.
layout-image-map-circle-negative-radius = Ku "coords" ezikwata ku taga ya <area shape="circle"> nambika teri kuva mumakati ga sakko.
layout-image-map-poly-wrong-number-of-coords = Mu "coords" ezikwata ku taga ya <area shape="poly"> teziri ku nambika ya "x1,y1,x2,y2 ..." longoosa.
layout-image-map-poly-odd-number-of-coords = Mu "coords" ezikwata ku taga ya <area shape="poly"> teziri ku "y" esembayo enambaa eziranga ekifu (longoosa fomati ku "x1,y1x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Okuttegeziddwa ku kusuulidwa.
css-declaration-skipped = Buuka ku akidako ekittegeziddwa.
css-declaration-expected = Esubindwa elagaa naye ezuuse '{ $snippet }'.
css-unknown-property = Tekimanyiddwa ekintu '{ $snippet }'.
css-value-parsing-error = Ensobi mu kuyisamu omuwenddo gw '{ $snippet }'.
css-unknown-at-rule = Tekizuukiddwa ku fuunga oba ensobi enyisamu ku fuunga '{ $snippet }'.
css-namespace-unexpected-token = Ekitasubirwa tokkeni mu @erinnya rye`bbanga: '{ $snippet }'.
css-keyframes-bad-name = Ekilaga elinya elya eteka eligobererwa elya @keyframes kibade kisubirwa.
css-unknown-font-face-descriptor = Akannyonnyola akatamanyiddwa '{ $snippet }' mu @font-face rule.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Efuunga seti tefirwako kubagaa rwe londda mbii.
css-selector-expected = Elondaa esubirwa.
css-selector-dangling-combinator = Ttekiramu ekiggataa.
css-class-selector-not-identifier = Ekisubirwa nnakkalazi kurwe`kkibina ekilondaa naye kizuuse '{ $snippet }'.
css-type-selector-not-type = Ekisubirwa erinnya rya`kantu oba '*' naye kizuuse '{ $snippet }'.
css-unknown-namespace-prefix = Erinnya rye`bbanga terimanyiddwa ku ekisokerwawo ekingambo '{ $snippet }'.
css-attribute-name-expected = Ekisubirwa nnakkalazi kurwo erinnya ye ekintu naye kizuunse '{ $snippet }'.
css-attribute-name-or-namespace-expected = Ekisubirwa erinnya rye ekintu oba erinnya yre bbanga naye kizuunse '{ $snippet }'.
css-attribute-selector-no-bar = Ekisubirwa '|' naye kizuunse '{ $snippet }'.
css-attribute-selector-unexpected-token = Ekitasubirwa tokeni mu ekintu ekilondda: '{ $snippet }'.
css-attribute-selector-bad-value = Ekisubirwa nnakkalazi oba ekingambo kurwo mu wenddo mu ekintu ekilondda naye kizuunse '{ $snippet }'.
css-pseudo-selector-bad-name = Ekisubirwa nnakkalazi kurwe ekiffu-ekimbinya oba ekiffu-ekintu naye kizuunse '{ $snippet }'.
css-pseudo-selector-unknown = Tteteregeka ekiffu-ekibina oba ekiffu-ekintu '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Ekisubindwa nnakkalazi ku ekiffu-ekibina ekipimo naye ttekizuunse '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Suubidde linnya likwata ku by'amawulire naye nfunye '{ $snippet }'.
css-media-query-min-max-without-value = Eby'amawulire ebirina entono- oba ennene- biteekwa okufuna omuwendo.
css-media-query-invalid-feature-value = Zuudde omuwendo gw`eby`amawulire omukyamu.

## CSS rendering warnings, reported in the web console.

