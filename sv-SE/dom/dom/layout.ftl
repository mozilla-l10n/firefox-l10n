# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Attributet “coords” för taggen <area shape="rect"> har inte formatet “vänster,topp,höger,botten”.
layout-image-map-circle-wrong-number-of-coords = Attributet “coords” för taggen <area shape="circle"> har inte formatet “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Attributet “coords” för taggen <area shape="circle"> har en negativ radie.
layout-image-map-poly-wrong-number-of-coords = Attributet “coords” för taggen <area shape="poly"> har inte formatet “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Attributet “coords” för taggen <area shape="poly"> saknar den sista “y”-koordinaten (korrekt format är “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Denna webbplats verkar använda en rullningsbunden positioneringseffekt. Detta kanske inte fungerar bra med asynkron panorering; se { $url } för ytterligare information och för att delta i diskussionen om relaterade verktyg och funktioner!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Vid återgivning av <html>-elementet tas de använda värdena för CSS-egenskaper “writing-mode”, “direction” och “text-orientation” på <html>-elementet från de beräknade värdena för <body>-elementet, inte från <html>-elementets egna värden. Överväg att ange dessa egenskaper i :root CSS-pseudoklass. Mer information finns i ”The Principal Writing Mode” på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Rullförankring inaktiverades i en rullbehållare på grund av för många justeringar i följd ({ $adjustments }) med för lite totalavstånd ({ $average } px i genomsnitt, { $total } px totalt).
layout-forced-layout-start = Layouten tvingades innan sidan laddades fullständigt. Om stilmallen inte har laddats ännu kan det orsaka en blixt av ostylat innehåll.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animering kan inte köras på kompositören eftersom området för ramen ({ NUMBER($frameArea, useGrouping: "false") }) är för stor i förhållande till visningsområdet (större än { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animering kan inte köras på kompositören eftersom ramstorleken ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) är för stor i förhållande till visningsområdet (större än ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller större än det högsta tillåtna värdet ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animeringar av ‘transform’ på innehåll som innehåller icke-skalande stroke-element kan inte köras på kompositören
layout-compositor-animation-warning-transform-svg = Animeringar av ‘transform’ på element med SVG transformationer kan inte köras på kompositören
layout-compositor-animation-warning-transform-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘transform’ animeringar
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformationsanimeringar kan inte köras på kompositören eftersom transformationsrelaterade egenskaper är åsidosatta av !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘opacity’ animeringar
layout-compositor-animation-warning-has-rendering-observer = Animering kan inte köras på kompositören eftersom elementet har renderingsobservatörer (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animeringar av ‘background-color’ kan inte köras på kompositören med ‘current-color’ keyframe.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animeringar av ett möjligt ankare och dess överordnade element kan inte köras i kompositionsprocessen

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Fel vid tolkning av CSS.
css-declaration-dropped = Ignorerad deklaration.
css-declaration-skipped = Hoppar till nästa deklaration.
css-declaration-expected = Väntade sig en deklaration, men fann ‘{ $snippet }’.
css-unknown-property = Okänd egenskap ‘{ $snippet }’.
css-value-parsing-error = Fel vid tolkningen av värdet för ‘{ $snippet }’.
css-important-declaration-error = Egenskap kan inte deklareras som !important i detta sammanhang.
css-unknown-at-rule = Ej erkänd at-regel eller fel vid tolkningen av at-regeln ‘{ $snippet }’.
css-namespace-unexpected-token = Oväntad informationsbärare i @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Väntade sig en identifierare för namn på @keyframes-regel.
css-import-rule-disallowed = @importreglerna är ännu inte giltiga i konstruerade formatmallar.
css-unknown-font-face-descriptor = Okänd deskriptor ‘{ $snippet }’ i @font-face-regel.
css-unknown-view-transition-descriptor = Okänd deskriptor ‘{ $snippet }’ i @view-transition-regel.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntaxdeskriptor saknas.
css-property-syntax-empty = @property syntaxdescriptor är tom.
css-property-syntax-expected-pipe = @property syntaxdeskriptor '{ $snippet }' innehåller komponenter utan en pipe mellan dem.
css-property-syntax-invalid-name-start = @property syntaxdeskriptor '{ $snippet }' innehåller ett komponentnamn som börjar med ett ogiltigt tecken.
css-property-syntax-invalid-name = @property syntaxdeskriptor '{ $snippet }' innehåller ett komponentnamn med ett ogiltigt tecken.
css-property-syntax-unclosed-data-type-name = @property syntaxdeskriptor '{ $snippet }' innehåller ett ostängt datatypnamn.
css-property-syntax-unexpected-eof = @property syntaxdeskriptor '{ $snippet }' är ofullständig.
css-property-syntax-unknown-data-type-name = @property syntaxdeskriptor '{ $snippet }' innehåller ett okänt datatypnamn.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits-deskriptor saknas.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits-deskriptorn ‘{ $snippet }’ matchar inte angiven syntax.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Regeluppsättning ignorerades pga. ogiltig selektor.
css-selector-expected = Väntade sig en selektor.
css-selector-dangling-combinator = Kvardröjande kombinator.
css-class-selector-not-identifier = Väntade sig en identifierare för klasselektorn, men fann ‘{ $snippet }’.
css-type-selector-not-type = Väntade sig ett elementnamn eller ‘*’, men fann ‘{ $snippet }’.
css-unknown-namespace-prefix = Okänt namnrymdsprefix ‘{ $snippet }’.
css-attribute-name-expected = Väntade sig en identifierare för attributnamnet, men fann ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Väntade sig ett attributnamn eller namnrymd, men fann ‘{ $snippet }’.
css-attribute-selector-no-bar = Väntade sig ‘|’, men fann ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Oväntad informationsbärare i attributselektorn: ‘{ $snippet }’.
css-attribute-selector-bad-value = Väntade sig en identifierare eller sträng för värdet i attributselektorn, men fann ‘{ $snippet }’.
css-pseudo-selector-bad-name = Väntade sig en identifierare för pseudoklass eller pseudoelement, men fann ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Väntade sig ett slut på selektor eller en användarstyrd pseudoklass efter pseudoelement, men fann ‘{ $snippet }’.
css-pseudo-selector-unknown = Okänd pseudoklass eller pseudoelement ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Väntade sig en identifierare för pseudoklass-parameter, men fann ‘{ $snippet }’.
css-never-matching-host-selector = :host-selektorn i ‘{ $snippet }’ är inte funktionell och kommer aldrig att matcha. Du kanske tänkte använda :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Oväntad operatör i medialistan.
css-media-query-unexpected-token = Oväntat tecken ‘{ $snippet }’ i medialistan.
css-media-query-expected-feature-name = Väntade sig namn på mediafunktion, men fann ‘{ $snippet }’.
css-media-query-min-max-without-value = Mediafunktioner med min- eller max- måste ha ett värde.
css-media-query-invalid-feature-value = Hittade ogiltigt värde för mediafunktion.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Gränsradie är för stor för ‘streckad’ stil (gränsen är 100000 px). Renderar som fylld.
css-border-radius-too-large-dotted = Gränsradie är för stor för ‘prickad’ stil (gränsen är 100000 px). Renderar som fylld.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ogiltig märkning: <{ $childTag }> tillåts inte som barn till <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ogiltig märkning: Felaktigt antal barn för <{ $tagName }/>-taggen.
mathml-duplicate-mprescripts = Ogiltig märkning: Fler än en <mprescripts/> i <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ogiltig märkning: Förväntade sig exakt ett Base-element i <mmultiscripts/>. Hittade ingen.
mathml-sub-sup-mismatch = Ogiltig märkning: Ej komplett subscript/superscript-par i <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fel vid tolkningen av värdet ”{ $value }” för attributet ”{ $attribute }” av <{ $tagName }/>.  Attributet ignorerades.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fel vid tolkningen av värdet ”{ $value }” för attributet ”{ $attribute }”.  Attributet ignorerades.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fel vid tolkningen av MathML-attributsvärdet ”{ $value }” som length.  Attributet ignorerades.
