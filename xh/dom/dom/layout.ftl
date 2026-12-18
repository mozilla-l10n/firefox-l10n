# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Uphawu loyelelwano lwe-"coords" <area shape="rect"> ilebhile ayikho kulungiselelo lwase-"left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Uphawu loyelelwano lwe-"coords" <area shape="circle"> ilebhile ayikho "center-x,center-y,radius" solungiselelo.
layout-image-map-circle-negative-radius = Uphawu loyelelwano lwe-"coords" <area shape="circle"> ilebhile inomakha-sangqa onganiki themba.
layout-image-map-poly-wrong-number-of-coords = Uphawu loyelelwano lwe-"coords" <area shape="poly"> ilebhile ayikhokwi-"x1,y1,x2,y2 …" yolungiselelo.
layout-image-map-poly-odd-number-of-coords = Uphawu loyelelwano lwe-"coords" <area shape="poly"> ilebhile idukelwe liqabane lokugqibela i-"y" c (ulungiselelo oluchanekileyo yi-"x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Isibhengezo silahliwe.
css-declaration-skipped = Kutsityelwe kwisibhengezo esilandelayo.
css-declaration-expected = Kulindeleke isibhengezo kodwa kufunyenwe i-'{ $snippet }'.
css-unknown-property = Yinkcazelo ngophawu engaziwyo i-'{ $snippet }'.
css-value-parsing-error = Imposiso kwixabiso elahlulahlulayo ukwenzela inkcazelo yophawu i-'{ $snippet }'.
css-unknown-at-rule = Asichongeki ku-mthetho okanye imposiso yokwahlulahlula ku-mthetho i-'{ $snippet }'.
css-namespace-unexpected-token = Umqondiso obungalindelekanga kwi-@namespace: '{ $snippet }'.
css-unknown-font-face-descriptor = Isichazi esingaziwayo '{ $snippet }' kwi @counter-style rule

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ayihoywa iseti yemithetho ngenxa yokukhetha okungalunganga.
css-selector-expected = Kulindeleke umkhthi.
css-selector-dangling-combinator = Isidibanisi esilengalengayo.
css-class-selector-not-identifier = Isichongi esilindelekileyo ukwenzela umkhethi wodidi kodwa kufunyenwe i-'{ $snippet }'.
css-type-selector-not-type = Igama lesiqalelo esilindelekileyo okanye '*' kodwa kufunyewe i-'{ $snippet }'.
css-unknown-namespace-prefix = Isimaphambiki sesithuba segama esingaziwayo '{ $snippet }'.
css-attribute-name-expected = Isichongi esilindelekileyo segama lophawu loyelelwano kodwa kufunyenwe i-'{ $snippet }'.
css-attribute-name-or-namespace-expected = Igama lophawu loyelelwano elilindelekileyo okanye isithuba segama kodwa kufunyenwe i-'{ $snippet }'.
css-attribute-selector-no-bar = Bekulindeleke i-'|' kodwa kufunyenwe i-'{ $snippet }'.
css-attribute-selector-unexpected-token = Umqondiso obungalindelekanga womkhethi wophawu loyelelwano: i-'{ $snippet }'.
css-attribute-selector-bad-value = Umchongi olindelekileyo okanye umtya wexabiso kumkhethi wophawu loyelelwano kodwa kufunyenwe i-'{ $snippet }'.
css-pseudo-selector-bad-name = Umchongi obelindelekile kasinga-ludidi okanye usinga-siqalelo kodwa kufunyenwe i-'{ $snippet }'.
css-pseudo-selector-unknown = Usinga-ludidi ongaziwayo okanye usinga-siqalelo i-'{ $snippet }'.
css-pseudo-class-argument-not-identifier = Umchongi olindelekileyo womda wenkcazelo ngosinga-ludidi wolwimi kodwa kufunyenwe i-'{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

