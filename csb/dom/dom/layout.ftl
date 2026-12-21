# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribùt "coords" znakòwnika <area shape="rect"> nie je w fòrmace "lewi,górny,prawi,dólny".
layout-image-map-circle-wrong-number-of-coords = Atribùt  "coords" znakòwnika <area shape="circle"> nie je w fòrmace "westrzódk-x,westrzódk-y,parmiń".
layout-image-map-circle-negative-radius = Atribùt "coords" znakòwnika <area shape="circle"> zamëkô w se ùjimny parmiń.
layout-image-map-poly-wrong-number-of-coords = Atribùt "coords" znakòwnika <area shape="poly"> nie je w fòrmace "x1,y1,x2,y2 …" .
layout-image-map-poly-odd-number-of-coords = W atribùce "coords" znakòwnika <area shape="poly"> felëje slédny wespółrzãdny "y" (dobri fòrmat: "x1,y1,x2,y2…").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Òpùszczonô deklaracjô.
css-declaration-skipped = Skòkni do nôslédny deklaracje.
css-declaration-expected = Bëło żdóné za deklaracją, nalazłé je równak "{ $snippet }".
css-unknown-property = Nieznónô wôrtnota "{ $snippet }".
css-value-parsing-error = Fela przë przerôbianiu wôrtnotë dlô '{ $snippet }'.
css-unknown-at-rule = Nierozpòznónô regla "at" abò fela przerôbianiô reglë "at" '{ $snippet }'.
css-namespace-unexpected-token = Niespòdzajny token bënë @namespace: "{ $snippet }".
css-keyframes-bad-name = Bëło żdóné za jindentifikatorã dlô miona @reglë klôtków.
css-unknown-font-face-descriptor = Nieznóny deskriptór '{ $snippet }' w reglë @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Zbiérk reglów zignorowóny przez lëchi selektor.
css-selector-expected = Bëło żdóné za selektorã.
css-selector-dangling-combinator = Lëchi fùnkcjowi selektor.
css-class-selector-not-identifier = Bëło żdóné za jindentifikatorã dlô selektora klasë, nalazłé je równak "{ $snippet }".
css-type-selector-not-type = Bëło żdóné za mionã elemntu abò "*", nalazłé je równak "{ $snippet }".
css-unknown-namespace-prefix = Nieznóny prefiks rumù mionów "{ $snippet }".
css-attribute-name-expected = Bëło żdóné za jindentifikatorã dlô miona atribùta, nalazłé je równak "{ $snippet }".
css-attribute-name-or-namespace-expected = Bëło żdóné za mionã atribùta abò rumã mionów, nalazłé je równak "{ $snippet }".
css-attribute-selector-no-bar = Bëło żdóné za "|", nalazłé je równak "{ $snippet }".
css-attribute-selector-unexpected-token = Nieznóny token w selektorze atribùtu: "{ $snippet }".
css-attribute-selector-bad-value = Bëło żdóné za identifikatorã abò régą céchów dlô wôrtnotë w selektorze atribùtu, nalazłé je równak "{ $snippet }".
css-pseudo-selector-bad-name = Bëło żdóné za identifikatorã dlô pseudoklasë abò pseudoelemtu, nalazłé je równak "{ $snippet }".
css-pseudo-selector-unknown = Nieznónô pseudoklasa abò pseudoelement "{ $snippet }".
css-pseudo-class-argument-not-identifier = Bëło żdóné za identifikatorã dlô parametru pseudoklasë, nalazłé je równak "{ $snippet }".

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Bëło żdóné za mionã céchë mediów, nalazłé je równak "{ $snippet }".
css-media-query-min-max-without-value = Céchë mediów naczënającé sã na min- i max- mùszą miec wôrtnotã.
css-media-query-invalid-feature-value = Nalazłô lëchô wôrtnota céchë mediów.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Lëché znakòwanié: <{ $childTag }> nie mòże bëc dzeckã <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Lëché znakòwónié: Lëchô wielnota dzecy dlô znakòwnika <{ $tagName }/>.
mathml-duplicate-mprescripts = Lëché znakòwónié: Je wicy jak jeden <mprescripts/> w <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Fela zanacznika: Żdôł za chòc jedną pôrą <mmultiscripts/>. Nick nie nazôł.
mathml-sub-sup-mismatch = Lëché znakòwónié: Niekòpletnô pôra subscript/superscript w <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fela w parsowanim wôrtnotë '{ $value }' dlô '{ $attribute }' atribùtu <{ $tagName }/>.  Atribùt òstôł zignorowóny.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fela w parsowanim wôrtnotë '{ $value }' dlô '{ $attribute }' atribùtu. Atribùt òstôł zignorowóny.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fela w parsowanim MathML wôrtnotë atribùtu '{ $value }' jakno długòsc. Atribùt òstôł zignorowóny.
