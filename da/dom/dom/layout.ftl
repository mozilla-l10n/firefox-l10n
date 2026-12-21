# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Attributten "coords"  til mærket <area shape="rect"> har ikke formatet "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Attributten "coords" til <area shape="circle"> mærket er ikke i "center-x,center-y,radius" format.
layout-image-map-circle-negative-radius = Attributten "coords" til <area shape="circle"> mærket har en negativ radius.
layout-image-map-poly-wrong-number-of-coords = Attributten "coords" til <area shape="poly"> mærket er ikke i "x1,y1,x2,y2 …" format.
layout-image-map-poly-odd-number-of-coords = Attributten "coords" til <area shape="poly"> mærket mangler det sidste "y" koordinat (det korrekte format er "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Dette websted bruger tilsyneladende en scroll-afhængig positionseffekt. Dette virker muligvis ikke godt sammen med asynkron panorering. Læs artiklen { $url } for flere detaljer, og deltag i debatten om relaterede værktøjer og funktioner!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Når <html>-elementet renderes bliver de anvendte værdier for CSS-egenskaberne "writing-mode", "direction" og "text-decoration" taget fra <body>-elementets beregnede værdier, ikke fra <html>-elementets egne værdier. Overvej at sætte disse egenskaber på CSS-pseudoklassen :root. Læs mere i artiklen "The Principal Writing Mode" på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Scroll-anchoring blev deaktiveret i en scroll-container på grund af for mange sammenhængende tilpasninger ({ $adjustments }) med for lille sammenlagt afstand ({ $average } px i gennemsnit, { $total } px totalt).
layout-forced-layout-start = Layoutet blev gennemtvunget, før siden var helt indlæst. Hvis stylesheetsene ikke er indlæst endnu kan det medføre, at indholdet i et kort øjeblik vises uden styles.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animationen kan ikke afvikles på compositoren, da frame-arealet ({ NUMBER($frameArea, useGrouping: "false") }) er for stort i forhold til viewport (større end { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animationen kan ikke afvikles på compositoren, da frame-størrelsen ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er større end viewport ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) eller større end den maksimalt tilladte værdi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animation af 'transform' på elementer, der indeholder non-scaling-stroke-elementer, kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-svg = Animation af 'transform' på elementer med SVG-transforms kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'transform'-animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animation kan ikke afvikles på compositoren, fordi transform-relaterede egenskaber er tilsidesat af !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'opacity'-animation
layout-compositor-animation-warning-has-rendering-observer = Animationen kan ikke afvikles på compositor, fordi elementet har rendering observers (-moz-element eller SVG-clipping/-masking)
layout-compositor-animation-warning-has-current-color = Animationer af 'background-color' kan ikke afvikles på compositoren med keyframe 'current-color'.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Erklæring droppet.
css-declaration-skipped = Skippet til næste erklæring.
css-declaration-expected = Forventede erklæring, men fandt '{ $snippet }'.
css-unknown-property = Ukendt egenskab '{ $snippet }'.
css-value-parsing-error = Fejl i fortolkningen af værdien for '{ $snippet }'.
css-important-declaration-error = Egenskaben kan ikke erklæres som !important i denne sammenhæng.
css-unknown-at-rule = Ugenkendelig at-regel eller fejl under tolkning af at-regel '{ $snippet }'.
css-namespace-unexpected-token = Uventet token i @namespace: '{ $snippet }'.
css-keyframes-bad-name = Forventede 'identifier' for navn på @keyframes-regel.
css-import-rule-disallowed = @import-regler er ikke gyldige endnu i konstruerede stylesheets.
css-unknown-font-face-descriptor = Ukendt deskriptor '{ $snippet }' i @font-face regel.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property-syntax-deskriptor'en mangler.
css-property-syntax-empty = @property-syntax-deskriptor'en er tom.
css-property-syntax-expected-pipe = @property-syntax-deskriptor'en '{ $snippet }' indeholder elementer uden en pipe ('|') mellem dem.
css-property-syntax-invalid-name-start = @property-syntax-deskriptor'en '{ $snippet }' indeholder et element-navn, der starter med et ugyldigt tegn.
css-property-syntax-invalid-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et komponent-navn med et ugyldigt tegn.
css-property-syntax-unclosed-data-type-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et datatype-navn, der ikke er lukket.
css-property-syntax-unexpected-eof = @property-syntax-deskriptor'en '{ $snippet }' er ikke komplet.
css-property-syntax-unknown-data-type-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et ukendt datatype-navn.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property-inherts-deskriptor'en mangler.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property-inherts-deskriptor'en '{ $snippet }' modsvarer ikke den angivne syntaks.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Regelsæt ignoreret pga. ugyldig selector.
css-selector-expected = Selector forventet.
css-selector-dangling-combinator = Dinglende combinator.
css-class-selector-not-identifier = Forventede identifier for klasse-selector, men fandt '{ $snippet }'.
css-type-selector-not-type = Forventede element navn eller '*', men fandt '{ $snippet }'.
css-unknown-namespace-prefix = Ukendt namespace-præfiks '{ $snippet }'.
css-attribute-name-expected = Forventede identifier til attributnavn, men fandt '{ $snippet }'.
css-attribute-name-or-namespace-expected = Forventede attributnavn eller namespace, men fandt '{ $snippet }'.
css-attribute-selector-no-bar = Forventede '|', men fandt '{ $snippet }'.
css-attribute-selector-unexpected-token = Uventet token i attribut-selector: '{ $snippet }'.
css-attribute-selector-bad-value = Forventede identifier eller streng til værdi i attribut-selector, men fandt '{ $snippet }'.
css-pseudo-selector-bad-name = Forventede identifier til pseudoklasse eller pseudoelement, men fandt '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Forventede afslutning af selector eller en brugerhandling-pseudoklasse efter pseudoelement men fandt '{ $snippet }'.
css-pseudo-selector-unknown = Ukendt pseudoklasse eller pseudoelement '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Forventede identifier for pseudoklasse parameter men fandt '{ $snippet }'.
css-never-matching-host-selector = Selektoren :host i '{ $snippet }' er ikke uden egenskaber og vil aldrig matche. Havde du måske tænkt dig at bruge :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Uventet operator i media-liste.
css-media-query-unexpected-token = Uventet token ‘{ $snippet }’ i media-liste.
css-media-query-expected-feature-name = Forventede media feature name men fandt '{ $snippet }'.
css-media-query-min-max-without-value = Media features med min- eller max- skal have en værdi.
css-media-query-invalid-feature-value = Fandt ugyldig værdi for media feature.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Radius på border er for stor til at kunne bruge 'dashed' (grænsen er 100000px). Bruger i stedet 'solid'.
css-border-radius-too-large-dotted = Radius på border er for stor til at kunne bruge 'dotted' (grænsen er 100000px). Bruger i stedet 'solid'.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ugyldig markup: <{ $childTag }> er ikke tilladt som barn af <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ugyldig markup: Forkert antal børn for tagget <{ $tagName }/>.
mathml-duplicate-mprescripts = Ugyldig markup: Mere end én forekomst af <mprescripts/> i <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ugyldig markup: Forventede ét base-element i <mmultiscripts/>.  Fandt ingen.
mathml-sub-sup-mismatch = Ugyldig markup: Ufuldstændigt par af subscript/superscript i <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fejl i tolkning af værdien '{ $value }' i attributten '{ $attribute }' for <{ $tagName }/>.  Attributten ignoreres.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fejl i tolkning af værdien '{ $value }' i attributten '{ $attribute }'.  Attributten ignoreres.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fejl i tolkning af MathML-attributten med værdien '{ $value }' som længde.  Attributten ignoreres.
