# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "Coords" atribut elementa <area shape="rect"> nije u "lijevo,gore,desno,dole" formatu.
layout-image-map-circle-wrong-number-of-coords = "coords" atribut <area shape="circle"> taga nije u formatu "center-x,center-y,radius".
layout-image-map-circle-negative-radius = "Coords" atribut elementa <area shape="circle"> ima negativan poluprečnik.
layout-image-map-poly-wrong-number-of-coords = "Coords" atribut elementa <area shape="poly"> nije u formatu "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = "coords" atribut <area shape="poly"> taga ne sadrži posljednju "y" koordinatu (ispravan format је "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Izgleda da ova stranica koristi efekat pozicioniranja povezan skrolovanjem. Ovo možda neće dobro funkcionisati sa asinhronim pomicanjem; pogledajte { $url } za više detalja i da se pridružite diskusiji o srodnim alatima i funkcijama!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Prilikom renderiranja elementa <html>, korištene vrijednosti CSS svojstava “writing-mode”, “direction” i “text-orientation” na elementu <html> uzimaju se iz izračunatih vrijednosti elementa <body>, a ne iz vlastitih vrijednosti elementa <html>. Razmislite o postavljanju ovih svojstava na CSS pseudo-klasu :root. Za više informacija pogledajte “The Principal Writing Mode” na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidrenje pomicanja je onemogućeno u kontejneru za pomicanje zbog previše uzastopnih prilagođavanja ({ $adjustments }) sa premalom ukupnom udaljenošću (prosječno { $average } px, ukupno { $total } px).
layout-forced-layout-start = Raspored je prisilno promijenjen prije nego što je stranica u potpunosti učitana. Ako stilski listovi još nisu učitani, to može uzrokovati bljesak nestiliziranog sadržaja.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija se ne može pokrenuti u kompozitoru jer je oblast frejma ({ NUMBER($frameArea, useGrouping: "false") }) prevelika u odnosu na viewport (veća od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija se ne može reproducirati na kompozitoru jer je veličina okvira ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika u odnosu na viewport (veće od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ili je veća od najveće dozvoljene vrijednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije ‘transformacije’ na sadržaju koji sadrži elemente poteza koji se ne skaliraju ne mogu se pokrenuti na kompozitoru
layout-compositor-animation-warning-transform-svg = Animacija ‘transform’ na elementima s SVG transformacijom se ne može reproducirati na kompozitoru
layout-compositor-animation-warning-transform-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘transform’ animaciju
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacija transformacije se ne može pokrenuti na kompozitoru jer su svojstva povezana s transformacijom poništena pravilima !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘opacity’ animaciju
layout-compositor-animation-warning-has-rendering-observer = Animacija se ne može reproducirati na kompozitoru jer element ima posmatrače za rendering (-moz-element ili SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animacije ‘pozadinske-boje’ ne mogu se pokretati na kompozitoru s ključnim kadrovom ‘trenutna-boja’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaracija odbačena.
css-declaration-skipped = Preskočeno na sljedeću deklaraciju.
css-declaration-expected = Očekivana je deklaracija ali je pronađeno '{ $snippet }'.
css-unknown-property = Nepoznato svojstvo '{ $snippet }'.
css-value-parsing-error = Greška u parsiranju vrijednosti za '{ $snippet }'.
css-important-declaration-error = Svojstvo se ne može proglasiti važnom u ovom kontekstu.
css-unknown-at-rule = Nepoznato at-pravilo ili greška pri parsiranju at-pravila '{ $snippet }'.
css-namespace-unexpected-token = Neočekivan znak unutar @namespace: '{ $snippet }'.
css-keyframes-bad-name = Očekivan identifikator za ime @keyframes pravila.
css-import-rule-disallowed = @import pravila još nisu važeća u konstruiranim stilskim listovima.
css-unknown-font-face-descriptor = Nepoznat deskriptor '{ $snippet }' u @font-face pravilu.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Nedostaje sintaksni deskriptor @property.
css-property-syntax-empty = Sintaksni deskriptor @property je prazan.
css-property-syntax-expected-pipe = Sintaksni deskriptor @property ‘{ $snippet }’ sadrži komponente bez uspravne crte između njih.
css-property-syntax-invalid-name-start = Sintaksni deskriptor @property ‘{ $snippet }’ sadrži naziv komponente koji počinje nevažećim znakom.
css-property-syntax-invalid-name = Sintaksni deskriptor @property ‘{ $snippet }’ sadrži naziv komponente s nevažećim znakom.
css-property-syntax-unclosed-data-type-name = Sintaksni deskriptor @property ‘{ $snippet }’ sadrži nezatvoreni naziv tipa podataka.
css-property-syntax-unexpected-eof = Sintaksni deskriptor @property ‘{ $snippet }’ je nepotpun.
css-property-syntax-unknown-data-type-name = Sintaksni deskriptor @property ‘{ $snippet }’ sadrži nepoznati naziv tipa podataka.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Nedostaje deskriptor @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property nasljeđuje deskriptor ‘{ $snippet }’ koji ne odgovara navedenoj sintaksi.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Pravilo je ignorisano zbog lošeg selektora.
css-selector-expected = Očekivan selektor.
css-selector-dangling-combinator = Dodatni kombinator.
css-class-selector-not-identifier = Umjesto oznake za klasu selektora pronađeno je '{ $snippet }'.
css-type-selector-not-type = Umjesto imena elementa ili '*' pronađeno je '{ $snippet }'.
css-unknown-namespace-prefix = Nepoznat namespace prefiks '{ $snippet }'.
css-attribute-name-expected = Umjesto oznake za ime atributa pronađeno je '{ $snippet }'.
css-attribute-name-or-namespace-expected = Očekivan namespace ili ime atributa ali je pronađen '{ $snippet }'.
css-attribute-selector-no-bar = Umjesto '|' pronađeno je '{ $snippet }'.
css-attribute-selector-unexpected-token = Neočekivan znak u selektoru atributa: '{ $snippet }'.
css-attribute-selector-bad-value = Očekivan identifikator ili string za vrijednost u selektoru atributa ali je pronađeno '{ $snippet }'.
css-pseudo-selector-bad-name = Umjesto oznake za pesudo-klasu ili pseudo-element pronađeno je '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Očekivan je kraj selektora ili korisničke pseudo-klase nakon pseudo-elementa, ali je pronađen '{ $snippet }'.
css-pseudo-selector-unknown = Nepoznata pseudo-klasa ili pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Očekivan je identifikator parametra pseudo-klase ali je pronađeno '{ $snippet }'.
css-never-matching-host-selector = Selektor :host u ‘{ $snippet }’ nije bez funkcija i nikada se neće podudarati. Možda ste namjeravali koristiti :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Neočekivani operator u listi medija.
css-media-query-unexpected-token = Neočekivani token ‘{ $snippet }’ na listi medija.
css-media-query-expected-feature-name = Očekivan naziv odlike medija ali je pronađeno '{ $snippet }'.
css-media-query-min-max-without-value = Oblici medija sa sa min- ili max- moraju imati vrijednost.
css-media-query-invalid-feature-value = Pronađena je pogrešna vrijednost za odlike medija.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Poluprečnik border-a je prevelič za ‘dashed’ stil (granica je 100000px). Renderujem kao solid.
css-border-radius-too-large-dotted = Poluprečnik border-a je prevelič za ‘dotted’ stil (granica je 100000px). Renderujem kao solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Neispravan markup: <{ $childTag }> nije dopušten kao dijete od <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Neispravan markup: Neispravan broj djece za <{ $tagName }/> tag.
mathml-duplicate-mprescripts = Neispravan markup: Više od jednog <mprescripts/> u <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Neispravan markup: Očekivan tačno jedan Base element u <mmultiscripts/>.  Nijedan nije pronađen.
mathml-sub-sup-mismatch = Neispravan markup: Nekompletan subscript/superscript par u <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Greška pri parsiranju vrijednosti '{ $value }' za '{ $attribute }' atribut od <{ $tagName }/>.  Atribut ignorisan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Greška pri parsiranju vrijednosti '{ $value }' za '{ $attribute }' atribut.  Atribut ignorisan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Greška pri parsiranju MathML vrijednosti atributa '{ $value }' kao dužine.  Atribut ignorisan.
