# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "Coords" atribut <area shape="rect"> oznake nije u formatu "lijevo,gore,desno,dolje".
layout-image-map-circle-wrong-number-of-coords = "Coords" atribut<area shape="circle"> oznaka nije u "središte-x,središte-y,radijus" formatu.
layout-image-map-circle-negative-radius = "Coords" atribut <area shape="circle"> oznaka ima negativan radijus.
layout-image-map-poly-wrong-number-of-coords = "Coords" atribut <area shape="poly"> oznaka nije u "x1,y1,x2,y2 …" formatu.
layout-image-map-poly-odd-number-of-coords = „Coords” atribut <area shape="poly"> oznake nedostaje zadnja „y” koordinata (ispravan format je „x1,y1,x2,y2 …”).

##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Prilikom prikazivanja <html> elementa, korištene vrijednosti CSS svojstava „writing-mode”, „direction” i „text-orientation” (modus pisanja, smjer i orijentacija teksta) na <html> elementu uzimaju se iz izračunatih vrijednosti <body> elementa, a ne iz vlastitih vrijednosti <html> elementa. Razmisli o postavljanju ovih svojstava na CSS pseudo-klasu :root. Za više informacija pogledaj „The Principal Writing Mode” na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidrenje pomicanja je deaktivirano u spremniku za pomicanje zbog previše uzastopnih prilagodbi ({ $adjustments }) s premalom ukupnom udaljenosti ({ $average } px prosjek, { $total } px ukupno).
layout-forced-layout-start = Prijelom stranice je bio izvršen prije nego što je stranica u potpunosti učitana. Ako stilski predlošci još nisu učitani, to može prouzročiti prikaz sadržaja bez stilova.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija se ne može izvoditi na kompozitoru, jer je područje okvira ({ NUMBER($frameArea, useGrouping: "false") }) preveliko u odnosu na prikazni prostor (veće od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija se ne može izvoditi na kompozitoru, jer je veličina okvira ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika u odnosu na prikazni prostor (veće od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ili veća od nejveće dozvoljene vrijednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animacija ‘transform’ na elementima s SVG transformacijom se ne može reproducirati na kompozitoru
layout-compositor-animation-warning-transform-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘transform’ animaciju
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacija transformacije se ne može pokrenuti na kompozitoru, jer su svojstva povezana s transformacijom nadjačana pravilima !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘opacity’ animaciju
layout-compositor-animation-warning-has-rendering-observer = Animacija se ne može izvoditi na kompozitoru, jer element ima promatrače iscrtavanja (-moz element ili SVG isječak/maskiranje)
layout-compositor-animation-warning-has-current-color = Animacije s „background-color” se ne mogu se izvoditi zajedno s „current-color”.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Greška u obradi CSS-a.
css-declaration-dropped = Deklaracija odbačena.
css-declaration-skipped = Preskočio na iduću deklaraciju.
css-declaration-expected = Očekuje se deklaracija, ali je pronađen '{ $snippet }'.
css-unknown-property = Nepoznato svojstvo '{ $snippet }'.
css-value-parsing-error = Greška pri učitavanju vrijednosti za '{ $snippet }'.
css-important-declaration-error = Svojstvo se u ovom kontekstu ne može odrediti kao !important.
css-unknown-at-rule = Neprepoznatljivo @-pravilo ili greška obrade @-pravila ‘{ $snippet }’.
css-namespace-unexpected-token = Neočekivana oznaka unutar @namespace: '{ $snippet }'.
css-keyframes-bad-name = Očekuje se identifikator za ime @keyframes pravila.
css-import-rule-disallowed = @import pravila još ne vrijede u izgrađenim stilskim predlošcima.
css-unknown-font-face-descriptor = Nepoznati opisnik '{ $snippet }' u pravilu @font-face.
css-unknown-view-transition-descriptor = Nepoznati opisnik '{ $snippet }' u pravilu @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntax deskriptor nedostaje.
css-property-syntax-empty = @property syntax deskriptor je prazan.
css-property-syntax-expected-pipe = @property syntax deskriptor ‘{ $snippet }’ sadrži komponente bez odvajajućeg znaka (|) među njima.
css-property-syntax-invalid-name-start = @property syntax deskriptor ‘{ $snippet }’ sadrži ime komponente koje počinje s neispravnim znakom.
css-property-syntax-invalid-name = @property syntax deskriptor ‘{ $snippet }’ sadrži ime komponente s neispravnim znakom.
css-property-syntax-unclosed-data-type-name = @property syntax deskriptor ‘{ $snippet }’ sadrži nezatvoreno ime vrste podataka.
css-property-syntax-unexpected-eof = @property syntax deskriptor ‘{ $snippet }’ je nepotpun.
css-property-syntax-unknown-data-type-name = @property syntax deskriptor ‘{ $snippet }’ sadrži nepoznato ime vrste podataka.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits deskriptor nedostaje.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits deskriptor ‘{ $snippet }’ ne odgovara specificiranoj sintaksi.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ignoriran zbog neispravnog selektora.
css-selector-expected = Očekuje se selektor.
css-selector-dangling-combinator = Klimav kombinator.
css-class-selector-not-identifier = Očekuje se identifikator za selektora klase, ali je pronađen '{ $snippet }'.
css-type-selector-not-type = Očekuje se ime elementa ili „*”, ali je pronađen „{ $snippet }”.
css-unknown-namespace-prefix = Nepoznati prefiks imena prostora „{ $snippet }”.
css-attribute-name-expected = Očekuje se identifikator za ime atributa, ali je pronađen „{ $snippet }”.
css-attribute-name-or-namespace-expected = Očekuje se ime atributa ili imenskog prostora, ali je pronađen „{ $snippet }”.
css-attribute-selector-no-bar = Očekuje se '|', ali je pronađen '{ $snippet }'.
css-attribute-selector-unexpected-token = Neočekivani znak u selektoru atributa: '{ $snippet }'.
css-attribute-selector-bad-value = Očekuje se identifikator ili znakovni niz za vrijednost u selektoru atributa, ali je pronađen '{ $snippet }'.
css-pseudo-selector-bad-name = Očekuje se identifikator za pseudo-klasu ili pseudo-element, ali je pronađen '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Očekuje se kraj selektora ili korisničke pseudo-klase nakon pseudo-elementa, ali je pronađen '{ $snippet }'.
css-pseudo-selector-unknown = Nepoznata pseudo-klasa ili pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Očekuje se identifikator za parametar pseudo-klase, ali je pronađen '{ $snippet }'.
css-never-matching-host-selector = :host selektor u ‘{ $snippet }’ nije bez funkcije i nikada se neće poklopiti. Možda si namjeravao/la koristiti :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Neočekivani operator u popisu medija.
css-media-query-unexpected-token = Neočekivani znak '{ $snippet }' u popisu medija.
css-media-query-expected-feature-name = Očekuje se ime funkcije medija, ali je pronađen „{ $snippet }”.
css-media-query-min-max-without-value = Mogućnosti medija s min- ili max- moraju imati vrijednost.
css-media-query-invalid-feature-value = Pronađena je neispravna vrijednost za funkciju medija.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Polumjer obruba je prevelik za „iscrtkani” stil (ograničenje je 100000px). Iscrtava se ispunjeno.
css-border-radius-too-large-dotted = Polumjer obruba je prevelik za „istočkani” stil (ograničenje je 100000px). Iscrtava se ispunjeno.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Neispravan markup: <{ $childTag }> nije dopušten kao podstavka od <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Pogrešna oznaka: Netočan broj djece za <{ $tagName }/> oznaku.
mathml-duplicate-mprescripts = Pogrešna oznaka: Više od jedne <mprescripts/> u <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Pogrešna oznaka: Očekivan točno jedan Base element u <mmultiscripts/>.  Niti jedan nije pronađen.
mathml-sub-sup-mismatch = Pogrešna oznaka: Nepotpuni indeks/eksponent par u <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Greška u obradi vrijednosti '{ $value }' za '{ $attribute }' atribut od <{ $tagName }/>.  Atribut zanemaren.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Greška u obradi vrijednosti '{ $value }' za '{ $attribute }' atribut.  Atribut zanemaren.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Greška u obradi MathML atributa vrijednosti '{ $value }' kao duljina.  Atribut zanemaren.
