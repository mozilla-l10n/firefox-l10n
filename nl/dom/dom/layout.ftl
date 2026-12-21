# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Het ‘coords’-attribuut van de <area shape="rect">-tag heeft niet de ‘linkerkant, bovenkant, rechterkant, onderkant’-indeling.
layout-image-map-circle-wrong-number-of-coords = Het ‘coords’-attribuut van de <area shape="circle">-tag heeft niet de ‘midden-x, midden-y, straal’-indeling.
layout-image-map-circle-negative-radius = Het ‘coords’-attribuut van de <area shape="circle">-tag heeft een negatieve straal.
layout-image-map-poly-wrong-number-of-coords = Het ‘coords’-attribuut van de <area shape="poly">-tag heeft niet de ‘x1, y1, x2, y2 …’-indeling.
layout-image-map-poly-odd-number-of-coords = Het ‘coords’-attribuut van de <area shape="poly">-tag mist de laatste ‘y’-coördinaat (de juiste indeling is ‘x1, y1, x2, y2 …’).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Deze website lijkt een ‘scroll-linked’ positioneringseffect te gebruiken. Mogelijk werkt dit niet goed met asynchrone panning; zie { $url } voor verdere details en het bijdragen aan de discussie over gerelateerde hulpmiddelen en functies!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Bij het renderen van het element <html> worden de gebruikte waarden van CSS-eigenschappen ‘writing mode’, ‘direction’ en ‘text-orientiation’ op het element <html> overgenomen uit de berekende waarden van het element <body>, en niet uit de eigen waarden van het element <html>. Overweeg deze eigenschappen in te stellen op de :root CSS pseudoklasse. Zie ‘The Principal Writing Mode’ op { $url } voor meer informatie.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Scrolverankering is uitgeschakeld in een scrolcontainer vanwege te veel opeenvolgende aanpassingen ({ $adjustments }) met te weinig totale afstand ({ $average } px gemiddeld, { $total } px totaal).
layout-forced-layout-start = Lay-out werd geforceerd voordat de pagina volledig was geladen. Als stylesheets nog niet zijn geladen, kan dit een flits van onopgemaakte inhoud veroorzaken.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animatie kan niet op de compositor worden uitgevoerd, omdat het gebied van het frame ({ NUMBER($frameArea, useGrouping: "false") }) te groot is ten opzichte van de viewport (groter dan { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animatie kan niet op de compositor worden uitgevoerd, omdat de framegrootte ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) te groot is ten opzichte van de viewport (groter dan ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) of groter is dan de maximaal toegestane waarde ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animaties van ‘transform’ op inhoud die niet-schaalbare lijnelementen bevat kunnen niet op de compositor worden uitgevoerd
layout-compositor-animation-warning-transform-svg = Animaties van ‘transform’ op elementen met SVG-transformaties kunnen niet op de compositor worden uitgevoerd
layout-compositor-animation-warning-transform-frame-inactive = Animatie kan niet op de compositor worden uitgevoerd, omdat het frame niet actief is gemarkeerd voor ‘transform’-animatie
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformeringsanimatie kan niet op de compositor worden uitgevoerd omdat transformatie-gerelateerde eigenschappen door !important-regels worden onderdrukt
layout-compositor-animation-warning-opacity-frame-inactive = Animatie kan niet op de compositor worden uitgevoerd, omdat het frame niet actief is gemarkeerd voor ‘opacity’-animatie
layout-compositor-animation-warning-has-rendering-observer = Animatie kan niet op de compositor worden uitgevoerd, omdat het element rendering observers heeft (-moz-element of SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animaties van het type ‘background-color’ kunnen niet op de compositor worden uitgevoerd met het keyframe ‘current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animaties van een mogelijk anker en de bovenliggende elementen ervan kunnen niet door de compositor worden uitgevoerd

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Fout bij het verwerken van CSS.
css-declaration-dropped = Declaratie genegeerd.
css-declaration-skipped = Naar volgende declaratie gesprongen.
css-declaration-expected = ‘{ $snippet }’ gevonden waar declaratie verwacht.
css-unknown-property = Onbekende eigenschap ‘{ $snippet }’.
css-value-parsing-error = Fout tijdens het parsen van waarde voor ‘{ $snippet }’.
css-important-declaration-error = Eigenschap kan in deze context niet als !important worden gedeclareerd.
css-unknown-at-rule = Niet-herkende at-regel of fout bij parsen van at-regel ‘{ $snippet }’.
css-namespace-unexpected-token = Onverwacht token in @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = identificator voor naam van @keyframes-regel verwacht.
css-import-rule-disallowed = @import-regels zijn nog niet geldig in geconstrueerde stylesheets.
css-unknown-font-face-descriptor = Onbekende descriptor ‘{ $snippet }’ in @font-face-regel.
css-unknown-view-transition-descriptor = Onbekende descriptor ‘{ $snippet }’ in @view-transition-regel.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntaxisbeschrijving ontbreekt.
css-property-syntax-empty = @property syntaxisbeschrijving is leeg.
css-property-syntax-expected-pipe = @property syntaxisbeschrijving ‘{ $snippet }’ bevat componenten zonder een sluis ertussen.
css-property-syntax-invalid-name-start = @property syntaxisbeschrijving ‘{ $snippet }’ bevat een componentnaam die begint met een ongeldig teken.
css-property-syntax-invalid-name = @property syntaxisbeschrijving ‘{ $snippet }’ bevat een componentnaam met een ongeldig teken.
css-property-syntax-unclosed-data-type-name = @property syntaxisbeschrijving ‘{ $snippet }’ bevat een niet-gesloten gegevenstypenaam.
css-property-syntax-unexpected-eof = @property syntaxisbeschrijving ‘{ $snippet }’ is onvolledig.
css-property-syntax-unknown-data-type-name = @property syntaxisbeschrijving ‘{ $snippet }’ bevat een onbekende gegevenstypenaam.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inheritsbeschrijving ontbreekt.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inheritsbeschrijving ‘{ $snippet }’ komt niet overeen met opgegeven syntaxis.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Regelset genegeerd vanwege foute selector.
css-selector-expected = Selector verwacht.
css-selector-dangling-combinator = Overblijvende combinator.
css-class-selector-not-identifier = ‘{ $snippet }’ gevonden waar identificator voor klasseselector verwacht.
css-type-selector-not-type = ‘{ $snippet }’ gevonden waar elementnaam of ‘*’ verwacht.
css-unknown-namespace-prefix = Onbekende namespace-prefix ‘{ $snippet }’.
css-attribute-name-expected = ‘{ $snippet }’ gevonden waar identificator voor attribuutnaam verwacht.
css-attribute-name-or-namespace-expected = ‘{ $snippet }’ gevonden waar attribuutnaam of namespace verwacht.
css-attribute-selector-no-bar = ‘{ $snippet }’ gevonden waar ‘|’ verwacht.
css-attribute-selector-unexpected-token = Onverwacht token in attribuutselector: ‘{ $snippet }’.
css-attribute-selector-bad-value = ‘{ $snippet }’ gevonden voor waarde in attribuutselector waar identificator of string verwacht.
css-pseudo-selector-bad-name = ‘{ $snippet }’ gevonden waar identificator voor pseudo-klasse of pseudo-element verwacht.
css-pseudo-selector-end-or-user-action = ‘{ $snippet }’ gevonden waar einde van selector of een gebruikersactie-pseudo-klasse na pseudo-element verwacht.
css-pseudo-selector-unknown = Onbekende pseudo-klasse of pseudo-element ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = ‘{ $snippet }’ gevonden waar identificator voor parameter voor pseudo-klasse verwacht.
css-never-matching-host-selector = :host-selector in ‘{ $snippet }’ is niet functieloos en zal nooit overeenkomen. Misschien wilde u :host() gebruiken?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Onverwachte operator in medialijst.
css-media-query-unexpected-token = Onverwacht token ‘{ $snippet }’ in medialijst.
css-media-query-expected-feature-name = ‘{ $snippet }’ gevonden waar naam van mediafunctie verwacht.
css-media-query-min-max-without-value = Mediafuncties met min- of max- moeten een waarde hebben.
css-media-query-invalid-feature-value = Ongeldige waarde voor mediafunctie gevonden.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border-straal is te groot voor ‘dashed’ stijl (de limiet is 100.000px). Wordt gerenderd als solid.
css-border-radius-too-large-dotted = Border-straal is te groot voor ‘dotted’ stijl (de limiet is 100.000px). Wordt gerenderd als solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ongeldige opmaak: <{ $childTag }> is niet toegestaan als een onderliggend item van <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ongeldige opmaak: onjuist aantal onderliggende items voor <{ $tagName }/>-tag.
mathml-duplicate-mprescripts = Ongeldige opmaak: meer dan één <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ongeldige opmaak: exact één Base-element in <mmultiscripts/> verwacht. Geen gevonden.
mathml-sub-sup-mismatch = Ongeldige opmaak: onvolledig subscript/superscript-paar in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fout tijdens het parsen van waarde ‘{ $value }’ voor ‘{ $attribute }’-attribuut van <{ $tagName }/>. Attribuut genegeerd.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fout tijdens het parsen van waarde ‘{ $value }’ voor ‘{ $attribute }’-attribuut. Attribuut genegeerd.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fout tijdens het parsen van MathML-attribuutwaarde ‘{ $value }’ als lengte. Attribuut genegeerd.
