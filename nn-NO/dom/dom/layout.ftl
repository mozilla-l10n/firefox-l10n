# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = The "coords" attribute of the <area shape="rect"> tag is not in the "left,top,right,bottom" format.
layout-image-map-circle-wrong-number-of-coords = The "coords" attribute of the <area shape="circle"> tag is not in the "center-x,center-y,radius" format.
layout-image-map-circle-negative-radius = The "coords" attribute of the <area shape="circle"> tag has a negative radius.
layout-image-map-poly-wrong-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is not in the "x1,y1,x2,y2 …" format.
layout-image-map-poly-odd-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is missing the last "y" coordinate (the correct format is "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Denne nettstaden ser ut til å bruke ein rullekopla posisjoneringseffekt. Dette fungerer kanskje ikkje bra med asynkron panorering; sjå { $url } for ytterlegare detaljar og for å bli med i diskusjonen om relaterte verktøy og funksjonar!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ved attgjeving av <html>-elementet, vert dei brukte verdiane for CSS-eigenskapane «writing-mode», «direction» og «text-orientation» på <html>-elementet tekne frå dei berekna verdiane til <body>-elementet, ikkje frå <html>-dei eigne verdiane til elementet. Vurder å setje desse eigenskapane på :root CSS-pseudoklassen. For meir informasjon sjå «The Principal Writing Mode» på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Rulleforankring vart deaktivert i ein rullebehalder på grunn av for mange justeringar på rad ({ $adjustments }) med for liten totalavstand ({ $average } px i gjennomsnitt, { $total } px totalt).
layout-forced-layout-start = Layouten vart tvungen før sida var fullasta. Dersom stilsett ikkje er lasta inn enno, kan dette føre til eit blink av ustyla innhald.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasjon kan ikkje køyrast på kompositøren fordi området for ramma ({ NUMBER($frameArea, useGrouping: "false") }) er for stor i forhold til visingsomårdet (større enn { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animering kan ikkje køyrast på kompositøren fordi rammestorleiken ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er for stor i høve til visingsområdet (større enn ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller større enn den høgsta tillatne verdien ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animations of ‘transform’ on content containing non-scaling-stroke elements cannot be run on the compositor
layout-compositor-animation-warning-transform-svg = Async 'transform' animations of aFrames with SVG transforms is not supported
layout-compositor-animation-warning-transform-frame-inactive = Async animation disabled because frame was not marked active for 'transform' animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animasjon kan ikkje køyrast på kompositøren fordi transformasjonsrelaterte eigenskapar er overstyrte av !important-reglar
layout-compositor-animation-warning-opacity-frame-inactive = Async animation disabled because frame was not marked active for 'opacity' animation
layout-compositor-animation-warning-has-rendering-observer = Animering kan ikkje køyrast på compositor fordi elementet har renderingsobservatørar (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animasjonar av «background-color» kan ikkje køyrast på kompositøren med «current-color»-keyframe.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animations of a potential anchor and their ancestors cannot be run on the compositor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Error in parsing CSS.
css-declaration-dropped = Declaration dropped.
css-declaration-skipped = Skipped to next declaration.
css-declaration-expected = Expected declaration but found '{ $snippet }'.
css-unknown-property = Unknown property '{ $snippet }'.
css-value-parsing-error = Error in parsing value for '{ $snippet }'.
css-important-declaration-error = Property cannot be declared as !important in this context.
css-unknown-at-rule = Unrecognized at-rule or error parsing at-rule '{ $snippet }'.
css-namespace-unexpected-token = Unexpected token within @namespace: '{ $snippet }'.
css-keyframes-bad-name = Expected identifier for name of @keyframes rule.
css-import-rule-disallowed = @import-reglar er enno ikkje gyldige i konstruerte stilsett.
css-unknown-font-face-descriptor = Unknown descriptor '{ $snippet }' in @font-face rule.
css-unknown-view-transition-descriptor = Unknown descriptor ‘{ $snippet }’ in @view-transition rule.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntax descriptor is missing.
css-property-syntax-empty = @property syntax descriptor is empty.
css-property-syntax-expected-pipe = @property syntax descriptor ‘{ $snippet }’ contains components without a pipe between them.
css-property-syntax-invalid-name-start = @property syntax descriptor ‘{ $snippet }’ contains a component name that starts with an invalid character.
css-property-syntax-invalid-name = @property syntax descriptor ‘{ $snippet }’ contains a component name with an invalid character.
css-property-syntax-unclosed-data-type-name = @property syntax descriptor ‘{ $snippet }’ contains an unclosed data type name.
css-property-syntax-unexpected-eof = @property syntax descriptor ‘{ $snippet }’ is incomplete.
css-property-syntax-unknown-data-type-name = @property syntax descriptor ‘{ $snippet }’ contains an unknown data type name.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits descriptor is missing.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits descriptor ‘{ $snippet }’ does not match specified syntax.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ignored due to bad selector.
css-selector-expected = Selector expected.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = Expected identifier for class selector but found '{ $snippet }'.
css-type-selector-not-type = Expected element name or '*' but found '{ $snippet }'.
css-unknown-namespace-prefix = Unknown namespace prefix '{ $snippet }'.
css-attribute-name-expected = Expected identifier for attribute name but found '{ $snippet }'.
css-attribute-name-or-namespace-expected = Expected attribute name or namespace but found '{ $snippet }'.
css-attribute-selector-no-bar = Expected '|' but found '{ $snippet }'.
css-attribute-selector-unexpected-token = Unexpected token in attribute selector: '{ $snippet }'.
css-attribute-selector-bad-value = Expected identifier or string for value in attribute selector but found '{ $snippet }'.
css-pseudo-selector-bad-name = Expected identifier for pseudo-class or pseudo-element but found '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Expected end of selector or a user action pseudo-class after pseudo-element but found '{ $snippet }'.
css-pseudo-selector-unknown = Unknown pseudo-class or pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Expected identifier for pseudo-class parameter but found '{ $snippet }'.
css-never-matching-host-selector = :host-veljaren i «{ $snippet }» er ikkje funksjonell og vil aldri samsvare. Kanskje du tenkte å bruke :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Uventa operatør i medialista.
css-media-query-unexpected-token = Uventa verdi ‘{ $snippet }’ i medialiste.
css-media-query-expected-feature-name = Expected media feature name but found '{ $snippet }'.
css-media-query-min-max-without-value = Media features with min- or max- must have a value.
css-media-query-invalid-feature-value = Found invalid value for media feature.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Kantradius er for stor for ‘stipla’ stil (grensa er 100000 px). Renderar som fyllt.
css-border-radius-too-large-dotted = Grensradius er for stor for ‘prikka’ stil (grensa er 100000 px). Renderar som fyllt.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ugyldig oppmerking: <{ $childTag }> er ikkje tillate som barn av <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ugyldig oppmerking: Feil tal på barn i <{ $tagName }/>-etikett.
mathml-duplicate-mprescripts = Ugyldig oppmerking: Meir enn ein <mprescripts/> i <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ugyldig oppmerking: Forventa berre eitt Base-element i <mmultiscripts/>. Fann ingen.
mathml-sub-sup-mismatch = Ugyldig oppmerking: Ufullstendig subscript/superscript-par i <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Feil ved tolking av verdien '{ $value }' for '{ $attribute }'-attributten i <{ $tagName }/>. Attributten ignorert.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Feil ved tolking av verdien '{ $value }' for '{ $attribute }'-attributten. Attributt ignorert.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Feil ved tolking av MathML-attributtverdi '{ $value }' som lengde. Attributt ignorert.
