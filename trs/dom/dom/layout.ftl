# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Sa nata' "coords" riña etiqueta <area shape="rect"> nitaj si huaj "ne' chîn',ne' yata'aj,ne' hùo',ne' riki".
layout-image-map-circle-wrong-number-of-coords = Sa nata' “coords” riña etiqueta <area shape="circle"> nit si huaj “danìi-x,danìi-y,radius”.
layout-image-map-circle-negative-radius = Sa atributo “coords” riña etiqueta <area shape="circle"> nit si hua hue'é si râdiuj.
layout-image-map-poly-wrong-number-of-coords = Sa atributo “coords” riña etiqueta <area shape="poly"> nitaj si huaj 'ngà formato “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Sa atributo “coords” riña etiqueta <area shape="poly"> gachín a'ngo sa rukù ni'in “y” c (formato hua hu'é “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Si ga'ue gi'iaj sun compasitor dàdin' ûta yachij sa ahui na 'ngà da' sa riña ahui ma ({ NUMBER($frameArea, useGrouping: "false") })  (yachì doj 'ngà da' { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Si ga'ue gi'iaj sun compositor dàdin' uta yachij ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) 'ngà da' ventanilla (yachî doj 'ngà da' ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) nej si yachî doj 'ngà run' da'ui gaj ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Nej sa siki' 'ngà ‘transform' riña SVG si ga'ue gi'iaj sunj riña kompositor
layout-compositor-animation-warning-transform-frame-inactive = Sa siki' na ni si ga'ue gi'iaj sunj riña kompositor dàdin' nu auto' da'nga'a riña kuadru guenda ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = Sa siki' na ni si ga'ue gi'iaj sunj riña kompositor dàdin' nu auto' da'nga'a riña kuadru guenda ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Si ga'ue gunaj animasion riña kompositor dàdin' hua sa ni'iaj (-moz-element o recorte/máscara SVG)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Nù gìda'à man si nùguan't.
css-declaration-skipped = Dà a'ngò ñūn gìda'à man si nùguan't.
css-declaration-expected = Sì ana'huij ma deklaración, sanì ganari'ìj ‘{ $snippet }’.
css-unknown-property = Se sà ni'ì huin ma ‘{ $snippet }’.
css-value-parsing-error = Gìre' sa nadigi'ñun daj du'uè ma guendà ‘{ $snippet }’.
css-unknown-at-rule = Na'ue nani'ì ma regla at, na'e nahia ma regla at '{ $snippet }'.
css-namespace-unexpected-token = 'Ngò token nit si Hua hue'è 'ninj siganinj @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Sa nani'īn si yugui regla @keyframes.
css-unknown-font-face-descriptor = Se sa ni'ìn huin deskritor na '{ $snippet }' riña regla @font-face rule.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Nej regla nū gini'ianj daden' nū ganahuì hue'è'.
css-selector-expected = Si ana'uij ma 'ngò sa nahui.
css-selector-dangling-combinator = Sa dunachej hue'è.
css-class-selector-not-identifier = Si ana'uij ma 'ngo sa nata' daj hua ma, sani ganari'ij '{ $snippet }'.
css-type-selector-not-type = Si ana'uij ma si yogui ma '*', sani ganari'ij '{ $snippet }'.
css-unknown-namespace-prefix = Nuni'in' daj hua si yugui ma '{ $snippet }'.
css-attribute-name-expected = Si ana'uij ma 'ngo ssi yugui 'ngo atributo, sani ganari'ij '{ $snippet }'.
css-attribute-name-or-namespace-expected = Si ana'uij ma si yugui ma atributo, sani ganari'ij '{ $snippet }'.
css-attribute-selector-no-bar = Si ana'uij ma ‘|’ sani ganari'ij ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Nitaj si ana'uij atributo 'ngo token: '{ $snippet }'.
css-attribute-selector-bad-value = Si ana'uij ma 'ngo sa nani'ìn da'nga' daj du'ue sa nahui atributo, sani ganari'ij '{ $snippet }'.
css-pseudo-selector-bad-name = Si ana'uij ma 'ngo sa nani'īn pseudo-clase net si pseudo-elemento, sani ganari'ij '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Si ana'uij ma ganahuij sa nani'īn pseudo-clase nej si pseudo-elemento, sani ganari'ij '{ $snippet }'.
css-pseudo-selector-unknown = Nitaj si ni'īn' Pseudo-clase nej si pseudo-elemento na '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Si ana'uij ma 'ngo sa nani'īn daj hua pseudo-clase, sani ganari'ij '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Si ana'uij ma si yuguî medios, sani ngà ganari'ij '{ $snippet }'.
css-media-query-min-max-without-value = Nej sa nikaj ñu'unj min- nej si max- nej sa nū ruhua multimedia da'ui' galui' 'ngo du'uej
css-media-query-invalid-feature-value = Nitaj si hua hue'è sa nikaj ñu'unj medio.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ûta yachij ma guenda ‘dashed’ (dà hiuj ga'ue huin 100000 px). Sa ran doj.
css-border-radius-too-large-dotted = Ûta yachij ma guenda ‘dotted’ (dà hiuj ga'ue huin 100000 px). Sa ran doj.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Se sa ni'ñanj huin ma: <{ $childTag }> si ga'ue gatu da'nī <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Se sa ni'ñanj huin ma: nitaj si hua hue'è nej da'nì ma <{ $tagName }/>.
mathml-duplicate-mprescripts = Se sa ni'ñanj huin ma: Ga'ì ma nū <mprescripts/> ma riña <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Se sa ni'ñanj huin ma: Si ana'uij ma 'ngo sa ni'nanj <mmultiscripts/>.  Nū nari'ij.
mathml-sub-sup-mismatch = Se sa ni'ñanj huin ma: nitaj si huaos hue'è huej subíndice/superíndice riña <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Gire' ma 'ngà nadigi'ñù ma daj du'ue '{ $value }' guenda atributo '{ $attribute }' si'iaj <{ $tagName }/>. Nū gi'iaj guenda ma atributo.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Gire' ma 'ngà nadigi'ñù ma daj du'ue '{ $value }' guenda atributo '{ $attribute }'. Nū gi'iaj guenda ma atributo.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Gire' ma 'ngà nadigi'ñù ma daj du'ue si atributo MathML '{ $value }' guenda ye'ê ma. Nū gi'iaj guendaj atributo na.
