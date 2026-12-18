# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = I "coords" luphawu lwe <area shape="rect"> ithagi ayikho e "left,top,right,bottom" ifomathi.
layout-image-map-circle-wrong-number-of-coords = I "coords" luphawu lwe <area shape="circle"> ithagi ayikho e "center-x,center-y,radius" ifomethi.
layout-image-map-circle-negative-radius = I "coords" luphawu lwe <area shape="circle"> ithagi inenegethivu radiyasi.
layout-image-map-poly-wrong-number-of-coords = I "coords" luphawu lwe <area shape="poly"> kute ithegi e "x1,y1x2,y2 …" ifomethi.
layout-image-map-poly-odd-number-of-coords = I "coords" luphawu lwe <area shape="poly"> ithagi ite yekugcina i "y" chumanisa (the correct format is "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Simemetelo siyekelwe.
css-declaration-skipped = Sigalajiselwe kulokulandzelako simemetelo.
css-declaration-expected = Kubhekeke simemetelo kodvwa kwatfolakala '{ $snippet }'.
css-unknown-property = Into Lengatiwa ngu le '{ $snippet }'.
css-value-parsing-error = Kube nengoti nakuhlahlelwa licabiso lemphahla lengu '{ $snippet }'.
css-unknown-at-rule = Kuyaphikwa esimisweni- nome ingoti ekuhlahleleni esimesweni- '{ $snippet }'.
css-namespace-unexpected-token = Lesingakalindzeleki sibongo ekhatsi ku @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Itsalaliselwe imitsetfo lebekiwe ngenca yekukhetsa lokubi.
css-selector-expected = Kubhekeke umphawuli.
css-selector-dangling-combinator = Sibumbanisi lesilengako.
css-class-selector-not-identifier = Kubhekeke matisi walophawula liklilasi kodvwa kwatfolakala '{ $snippet }'.
css-type-selector-not-type = Kubhekeke incenye yelibito nome '*' kodvwa kwatfolakala '{ $snippet }'.
css-unknown-namespace-prefix = Libitosikhala Lelingatiwa neprefiksi '{ $snippet }'.
css-attribute-name-expected = Kubhekeke matisi wekwetsa libito kodvwa kwatfolakala '{ $snippet }'.
css-attribute-name-or-namespace-expected = Kubhekeke kwetsiwe libito nome libitosikhala kodvwa kwatfolakala '{ $snippet }'.
css-attribute-selector-no-bar = Kubhekeke '|' kodvwa kwatfolakala '{ $snippet }'.
css-attribute-selector-unexpected-token = Kubhekeke sibongwana nje sekwetsa siphawuli: '{ $snippet }'.
css-attribute-selector-bad-value = Kubhekeke matisi nome intsambo yelicabiso ekwetseni siphawuli kodvwa kwatfolakala '{ $snippet }'.
css-pseudo-selector-bad-name = Kubhekeke matisi weliklilasimbumbulu nome lilungambumbulukodvwa kwatfolakala '{ $snippet }'.
css-pseudo-selector-unknown = Liklilasimbumbulu lelingatiwa nome lilungambumbulu '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Kubhekeke matisi wepharamitha yelulwimi lweliklilasimbumbulu kodvwa kwatfolakala '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

