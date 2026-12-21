# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = La atributo "coords" de la etikedo <area shape="rect"> ne estas en la formo "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = La atributo "coords" de la etikedo <area shape="circle"> ne estas en la "center-x,center-y,radius" formo.
layout-image-map-circle-negative-radius = La atributo "coords" de la etikedo <area shape="circle"> havas negativan radiuson.
layout-image-map-poly-wrong-number-of-coords = La atributo "coords" de la etikedo <area shape="poly"> tag ne estas en la formo "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Al la atributo "coords" attribute de la etikedo <area shape="poly"> mankas la lasta "y" koordinato (la ĝusta formo estas "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Tiu ĉi retejo ŝajne uzas efekton, kiu ligas pozicion kun rulumo. Tio ĉi povus ne bone funkcii kun nesinkrona rulumo; vidu { $url } por havi pli da detaloj kaj por partopreni la diskuton pri rilatitaj iloj kaj trajtoj!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Dum la videbligo de la elemento <html>, la valoroj uzitaj por la atributoj CSS “writing-mode”, “direction”, kaj “text-orientation” en la elemento <html> ne estas propraj, ili estas kalkulitaj surbaze de tiuj, de la elemento <body>. Konsideru doni valorojn al tiuj atributoj en la pseŭdoklaso CSS :root. Pli da informo en “The Principal Writing Mode” ĉe { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = La ankrado de rulumo estis malaktivigita en ruluma ingo pro tio ke estis tro multe da sinsekvaj alĝustigoj ({ $adjustments }) kiuj moviĝis tro malmulte ({ $average } px mezume, { $total } px entute).
layout-forced-layout-start = La aranĝo estis devige prezentita antaŭ ol la paĝo tute ŝargiĝis. Se stilfolioj ankoraŭ ne ŝargiĝis oni povus vidi momente nestiligitan enhavon.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ne eblas ruli la animacion en la komponisto ĉar la grando de kadro ({ NUMBER($frameArea, useGrouping: "false") }) estas tro granda, rilate al tiu de la vidrektangulo (pli granda ol { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Ne eblas ruli la animacion en la komponisto ĉar la grando de kadro ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) estas tro granda, rilate al tiu de la vidrektangulo ((pli granda ol ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) aŭ pli granda ol la maksimuma permesata valoro ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Ne eblas ruli en la komponisto animaciojn de ‘transform’ sur enhavo kiu havas non-scaling-stroke elementojn
layout-compositor-animation-warning-transform-svg = Ne eblas ruli en la komponisto animaciojn de ‘transform’ sur elementoj kun transformadoj SVG
layout-compositor-animation-warning-transform-frame-inactive = Ne eblas ruli en la komponisto animacion, ĉar la kadro ne estis markita kiel aktiva por animacioj ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ne eblas ruli en la komponisto animacion, ĉar la atributoj, kiuj rilatas la transformon, estas superregitaj de reguloj '!important'
layout-compositor-animation-warning-opacity-frame-inactive = Ne eblas ruli en la komponisto animacion, ĉar la kadro ne estis markita kiel aktiva por animacioj ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Ne eblas ruli en la komponisto animacion, ĉar la elemento havas observantojn de videbligo (-moz-element aŭ maskado/eltondo de SVG)
layout-compositor-animation-warning-has-current-color = Animacioj de ‘background-color’ ne estas ruleblaj en la komponisto kun la ŝlosilkadro ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaro rifuzita.
css-declaration-skipped = Pretersaltis al la sekvanta deklaro.
css-declaration-expected = Deklaro atendita, sed ‘{ $snippet }’ trovita.
css-unknown-property = Nekonata atributo'{ $snippet }'.
css-value-parsing-error = Error in parsing value for '{ $snippet }'.
css-important-declaration-error = Ne eblas deklari la atributon kiel !important en tiu ĉi kunteksto.
css-unknown-at-rule = Nerekonita "at" regulo aŭ eraro dum analizo de "at" regulo '{ $snippet }'.
css-namespace-unexpected-token = Neatendita ĵetono ene de @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Identigilo atendita kiel nomo de @keyframes regulo.
css-import-rule-disallowed = reguloj @import ankoraŭ ne validas en konstruitaj stilfolioj.
css-unknown-font-face-descriptor = Unknown descriptor '{ $snippet }' in @font-face rule.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Mankas la priskribilo de sintakso @property.
css-property-syntax-empty = La priskribilo de sintakso @property estas malplena.
css-property-syntax-expected-pipe = La priskribilo de sintakso @property `{ $snippet }` enhavas elementojn sen la signo «|» inter ili.
css-property-syntax-invalid-name-start = La priskribilo de sintakso @property `{ $snippet }` enhavas elementon kiu komenciĝas per nevalida signo.
css-property-syntax-invalid-name = La priskribilo de sintakso @property `{ $snippet }` enhavas elementon kiu havas nevalidan signon.
css-property-syntax-unclosed-data-type-name = La priskribilo de sintakso @property `{ $snippet }` enhavas nefermitan nomon de tipo de datumoj.
css-property-syntax-unexpected-eof = La priskribilo de sintakso @property `{ $snippet }` ne estas kompleta.
css-property-syntax-unknown-data-type-name = La priskribilo de sintakso @property `{ $snippet }` enhavas nekonatan nomon de tipo de datumoj.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Mankas la priskribilo de @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = La priskribilo de @property inherits ‘{ $snippet }’ ne kongruas kun la specifita sintakso.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Aro de reguloj ignorita pro malĝusta elektilo.
css-selector-expected = Elektilo atendita.
css-selector-dangling-combinator = Pendanta kombinaĵo.
css-class-selector-not-identifier = Identigilo atendita kiel elektilo de klaso, sed ‘{ $snippet }’ trovita.
css-type-selector-not-type = Nomo de elemento aŭ ’*’ atendita, sed ‘{ $snippet }’ trovita.
css-unknown-namespace-prefix = Nekonata prefikso de nomspaco ‘{ $snippet }’.
css-attribute-name-expected = Identigilo atendita kiel nomo de atributo sed ‘{ $snippet }’ trovita.
css-attribute-name-or-namespace-expected = Nomo de atributo aŭ nomspaco atendita sed ‘{ $snippet }’ trovita.
css-attribute-selector-no-bar = ‘|’ atendita, sed ‘{ $snippet }’ trovita.
css-attribute-selector-unexpected-token = Neatendita ĵetono en elektilo de atributo: ‘{ $snippet }’.
css-attribute-selector-bad-value = Identigilo aŭ teksto estis atendita kiel valoro en elektilo de atributo sed ‘{ $snippet }’ estis trovita.
css-pseudo-selector-bad-name = Estis atendita identigilo por pseŭdoklaso aŭ pseŭdoelemento, sed ‘{ $snippet }’ estis trovita.
css-pseudo-selector-end-or-user-action = Post pseŭdoelemento estis atendita fino de elektilo aŭ pseŭdoklaso de ago de uzanto, sed ‘{ $snippet }’ estis trovita.
css-pseudo-selector-unknown = Nekonata pseŭdoklaso aŭ pseŭdoelemento ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Estis atendita Identigilo por pseŭdoklasa parametro, sed ‘{ $snippet }’ estis trovita.
css-never-matching-host-selector = la elektilo de :host en ‘{ $snippet }’ ne estas sentrajta kaj ĝi neniam kongruos. Ĉu vi eble celis :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Neatendita operaciilo en listo de aŭdvidaĵoj.
css-media-query-unexpected-token = Neatendita ĵetono ‘{ $snippet }’ en listo de aŭdvidaĵoj.
css-media-query-expected-feature-name = Aŭdvida trajto atendita, sed ‘{ $snippet }’ trovita.
css-media-query-min-max-without-value = Media features with min- or max- must have a value.
css-media-query-invalid-feature-value = Nevalida valoro por aŭdvida trajto.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = La radiuso de la rando estas tro granda por la stilo ‘dashed’ (la limo estas 100000px). Ĝi videblos kiel solida rando.
css-border-radius-too-large-dotted = La radiuso de la rando estas tro granda por la stilo ‘dotted’ (la limo estas 100000px). Ĝi videblos kiel solida rando.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Invalid markup: <{ $childTag }> is not allowed as a child of <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Invalid markup: Incorrect number of children for <{ $tagName }/> tag.
mathml-duplicate-mprescripts = Invalid markup: More than one <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Nevalida marklingvo: Ekzakte unu Base elemento atendita en <mmultiscripts/>, sed neniu estis trovita.
mathml-sub-sup-mismatch = Invalid markup: Incomplete subscript/superscript pair in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error in parsing the value '{ $value }' for '{ $attribute }' attribute of <{ $tagName }/>.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error in parsing the value '{ $value }' for '{ $attribute }' attribute.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error in parsing MathML attribute value '{ $value }' as length.  Attribute ignored.
