# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "coords" alhaaloo <area shape="rect"> kanjoo še šii "wowa,beene,guma,ganda" tenjiyan takari ra.
layout-image-map-circle-wrong-number-of-coords = "coords" alhaali <area shape="circle"> kanjoo še šii "gam-x,gam-y,humekarfu" takari ra.
layout-image-map-circle-negative-radius = "coords" alhaali <area shape="circle"> kanjoo še goo nda yaada gamkuunari.
layout-image-map-poly-wrong-number-of-coords = "coords" alhaali <area shape="poly"> kanjoo še šii "x1,y1,x2,y2 …" takari ra.
layout-image-map-poly-odd-number-of-coords = "coords" alhaali <area shape="poly"> kanjoo še ši duwandi "y" dobu koraa ra (takari boryaa ti "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Hunandiyan ši hin ka dira cinakaa ga zama kunga azzaati (({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ga beeri nda gunarimoɲoo ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) wala gunari hinna kul ibeeroo kaŋ ga duu fonndo ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }).
layout-compositor-animation-warning-transform-svg = Hunandiyaney ‘transform’ se haya-izey nda SVG barmawey ši hin ka dira cinakaa ga
layout-compositor-animation-warning-transform-frame-inactive = Hunandiyan ši hin ka dira cinakaa ga zama kungaa mana šilbandi ‘transform’ hunandiyan se
layout-compositor-animation-warning-opacity-frame-inactive = Hunandiyan ši hin ka dira cinakaa ga zama kungaa mana šilbandi diray ra ‘opacity’ hunandiyan se
layout-compositor-animation-warning-has-rendering-observer = Hunandiyan ši hin ka dira cinakaa ga zama haya-izoo goo nda willandiyan gunakawyaŋ (-moz-haya-ize wala SVG cecebuyan/lanbayan)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Bangandiyan dunbu.
css-declaration-skipped = Sar ka too hiino bangandiyanoo do.
css-declaration-expected = Bangandiyan naatante amma '{ $snippet }' duwandi.
css-unknown-property = Mayray šibayante '{ $snippet }'.
css-value-parsing-error = Firka hinna fesu-feršiyanoo ra '{ $snippet }' še.
css-unknown-at-rule = Mana-bayrante at-rule wala firka fesu-feršiyan at-rule '{ $snippet }'.
css-namespace-unexpected-token = Tammaasa manti naatante @namespace: '{ $snippet }' gundoo ra.
css-keyframes-bad-name = Šilbayhaya naatante @keyframes ašariya maaɲoo še.
css-unknown-font-face-descriptor = Šigira-dumi šilbaykaw šibayante '{ $snippet }' goo @font-face rule ra.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Fondokayandi murante suubakaw laala sabbu ra.
css-selector-expected = Suubakaw naatante.
css-selector-dangling-combinator = Margakaw deejante.
css-class-selector-not-identifier = Tammaasakaw naatante kuray suubakaw še amma duwante ti '{ $snippet }'.
css-type-selector-not-type = Ize naatante maa wala '*' amma duwante ti '{ $snippet }'.
css-unknown-namespace-prefix = Maafarru šibayante jinkanji '{ $snippet }'.
css-attribute-name-expected = Tammaasakaw naatante alhaali maa še amma duwante ti '{ $snippet }'.
css-attribute-name-or-namespace-expected = Alhaali maa wala maanungu naatante amma duwante ti '{ $snippet }'.
css-attribute-selector-no-bar = Naatante '|' amma duwante ti '{ $snippet }'.
css-attribute-selector-unexpected-token = Tammaasa manti naatante alhaali suubakaw ra: '{ $snippet }'.
css-attribute-selector-bad-value = Tammaasakaw naatante wala tenjiri hinna še alhaali suubakaw ra amma duwante ti '{ $snippet }'.
css-pseudo-selector-bad-name = Tammaasakaw naatante kuray-laala wala ize-laala še amma duwante ti '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Suubakaw naatantaa ben wala goykaw teera ženti-kuray, zenti-hayiize banda ga amma '{ $snippet }' ka duwandi.
css-pseudo-selector-unknown = Kuray-laala wala ize-laala šibayante '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Tammaasakaw naatante kuray-laala adadu hansari še amma '{ $snippet }' duwandi.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Naatante alhabar goyjinay alhaali maa amma '{ $snippet }' duwandi.
css-media-query-min-max-without-value = Alhabar goyjinay alhaaley nda kul-kaccu wala kul-beeri ga hima ka bara nda hinna.
css-media-query-invalid-feature-value = Duwante hinna laala alhabar goyjinay alhaali še.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Hirri humekarfu ga hansa ka hay ‘dashed’ fasaloo se (fellaa ti 100000px). Willandi sanda haya šenda.
css-border-radius-too-large-dotted = Hirri humekarfu ga hansa ka hay ‘dotted’ fasaloo se (fellaa ti 100000px). Willandi sanda haya šenda.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Kalimaɲaa kunahaw laala: <{ $childTag }> ši nda fonda ka tee ize <{ $parentTag }> še.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Kalimaɲaa kunahaw laala: ize hinna leybante <{ $tagName }/>kanji še.
mathml-duplicate-mprescripts = Kalimaɲaa kunahaw laala: ga bisa <mprescripts/> foo <mmultiscripts/> ra.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Kalimaɲaa kunahaw laala: naatandi alhakiika ra ganda hayiize <mmultiscripts/> ra.  Kul mana duwandi.
mathml-sub-sup-mismatch = Kalimaɲaa kunahaw laala: subscript/superscript ihinka <mmultiscripts/> ra.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Firka bangay '{ $value }' hinnaa fesu-fesuyan ra '{ $attribute }' alhaaloo še <{ $tagName }/> še. Alhaali murante.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Firka bangay '{ $value }' hinnaa fesu-fesuyan ra '{ $attribute }' alhaaloo še. Alhaali murante.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Firka bangay MathML alhaaloo hinnaa '{ $value }' kuuyan še.  Alhaali murante.
