# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" oznake <area shape="rect"> nima oblike "levo,zgoraj,desno,spodaj".
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" oznake <area shape="circle"> nima oblike "središče-x,središče-y,polmer".
layout-image-map-circle-negative-radius = Atribut "coords" oznake <area shape="circle"> ima negativen polmer.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" oznake <area shape="poly"> nima oblike "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributu "coords" oznake <area shape="poly"> manjka zadnja koordinata "y" (pravilna oblika je "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ta stran očitno uporablja učinek nameščanja, povezanega z drsnikom, kar morda ne bo delovalo dobro v kombinaciji z asinhronim pomikanjem. Za podrobnosti si oglejte { $url } in se pridružite razpravi o povezanih orodjih in značilnostih!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pri izrisovanju elementa <html> so uporabljene vrednosti lastnosti CSS »writing-mode«, »direction« in »text-orientation« vzete iz izračunanih vrednosti elementa <body>, ne iz lastnih vrednosti elementa <html>. Razmislite o nastavitvi teh lastnosti za psevdorazred CSS :root. Za več informacij glejte »The Principal Writing Mode« na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidranje drsenja je bilo v drsnem vsebniku onemogočeno zaradi preveč zaporednih popravkov ({ $adjustments }) s premajhno skupno razdaljo (povprečno { $average } pik, skupno { $total } pik).
layout-forced-layout-start = Postavitev strani je bila prisilno izvedena, preden se je v celoti naložila. Če se slogovne priloge še niso naložile, se lahko pojavi neoblikovana vsebina.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacije ni mogoče zagnati v sestavljalniku, ker je območje okvirja ({ NUMBER($frameArea, useGrouping: "false") }) preveliko v primerjavi z vidnim poljem (večje od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacije ni mogoče izvajati v sestavljalniku, ker je velikost okvirja ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika glede na vidno polje (večja od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ali večja od največje dovoljene vrednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacij ‘transform’ v vsebini, ki vsebuje gradnike z učinkom non-scaling-stroke, ni mogoče zagnati v sestavljalniku
layout-compositor-animation-warning-transform-svg = Animacij ‘transform’ na gradnikih s prehodi SVG ni mogoče zagnati v sestavljalniku
layout-compositor-animation-warning-transform-frame-inactive = Animacije ni mogoče zagnati v sestavljalniku, ker sličica ni bila označena kot aktivna za animacijo ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacije ‘transform’ ni mogoče zagnati v sestavljalniku, ker so lastnosti, povezane s transformacijo, preglašene s strani pravil !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacije ni mogoče zagnati v sestavljalniku, ker sličica ni bila označena kot aktivna za animacijo ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animacije ni mogoče zagnati v sestavljalniku, ker element uporablja opazovalce izrisovanja (-moz-element ali izrezovanje/prikrivanje SVG)
layout-compositor-animation-warning-has-current-color = Animacij ‘background-color’ ni mogoče zagnati v sestavljalniku s ključno sličico ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Najava opuščena.
css-declaration-skipped = Preskok na naslednjo najavo.
css-declaration-expected = Pričakovana najava, vendar najden '{ $snippet }'.
css-unknown-property = Neznana lastnost '{ $snippet }'.
css-value-parsing-error = Napaka pri razčlenjevanju vrednosti '{ $snippet }'.
css-important-declaration-error = Lastnosti v tem kontekstu ni mogoče proglasiti za !important.
css-unknown-at-rule = Neprepoznano pravilo afna ali napaka pri razčlenjevanju pravila afna '{ $snippet }'.
css-namespace-unexpected-token = Nepričakovan členek znotraj @namespace: '{ $snippet }'.
css-keyframes-bad-name = Pričakovan določevalec za ime pravila @keyframes
css-import-rule-disallowed = Pravila @import še niso veljavna v izdelanih slogovnih predlogah.
css-unknown-font-face-descriptor = Neznan opisnik '{ $snippet }' v pravilu @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Manjka opisnik syntax za @property.
css-property-syntax-empty = Opisnik syntax za @property je prazen.
css-property-syntax-expected-pipe = Opisnik syntax za @property '{ $snippet }' vsebuje komponente, ki med seboj niso ločene z navpičnimi črtami.
css-property-syntax-invalid-name-start = Opisnik syntax za @property '{ $snippet }' vsebuje ime komponente, ki se začenja z neveljavnim znakom.
css-property-syntax-invalid-name = Opisnik syntax za @property '{ $snippet }' vsebuje ime komponente z neveljavnim znakom.
css-property-syntax-unclosed-data-type-name = Opisnik syntax za @property '{ $snippet }' vsebuje nezaprto ime podatkovnega tipa.
css-property-syntax-unexpected-eof = Opisnik syntax za @property '{ $snippet }' je nepopoln.
css-property-syntax-unknown-data-type-name = Opisnik syntax za @property '{ $snippet }' vsebuje neznano ime podatkovnega tipa.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Manjka opisnik inherits za @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Opisnik inherits za @property '{ $snippet }' se ne ujema s podano skladnjo.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Seznam pravil prezrt zaradi napačnega izbirnika.
css-selector-expected = Pričakovan izbirnik.
css-selector-dangling-combinator = Viseči kombinator.
css-class-selector-not-identifier = Pričakovan določevalec za izbirnika razreda, vendar najden '{ $snippet }'.
css-type-selector-not-type = Pričakovano ime elementa ali '*', vendar najden '{ $snippet }'.
css-unknown-namespace-prefix = Neznana predpona imenskega prostora '{ $snippet }'.
css-attribute-name-expected = Pričakovan določevalec za ime atributa, vendar najden '{ $snippet }'.
css-attribute-name-or-namespace-expected = Pričakovano ime atributa ali imenski prostor, vendar najden '{ $snippet }'.
css-attribute-selector-no-bar = Pričakovan '|', vendar najden '{ $snippet }'.
css-attribute-selector-unexpected-token = Nepričakovan členek v izbirniku atributov: '{ $snippet }'.
css-attribute-selector-bad-value = Pričakovan določevalec ali niz za vrednost v izbirniku atributov, vendar najden '{ $snippet }'.
css-pseudo-selector-bad-name = Pričakovan določevalec psevdorazreda ali psevdoelementa, vendar najden '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Pričakovan konec izbirnika ali psevdorazred dejanja uporabnika po psevdoelementu, vendar najden '{ $snippet }'.
css-pseudo-selector-unknown = Neznan psevdorazred ali psevdoelement '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Pričakovan določevalec parametra psevdorazreda, vendar najden '{ $snippet }'.
css-never-matching-host-selector = Izbirnik :host v '{ $snippet }' ni brez funkcije in se ne bo nikoli ujemal. Ste morda nameravali uporabiti :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Nepričakovan operater v seznamu vsebin.
css-media-query-unexpected-token = Nepričakovan členek ‘{ $snippet }’ na seznamu vsebin.
css-media-query-expected-feature-name = Pričakovana lastnost medija, vendar najden '{ $snippet }'.
css-media-query-min-max-without-value = Lastnost medija z min- ali max- mora imeti vrednost.
css-media-query-invalid-feature-value = Najdena neveljavna vrednost lastnosti medija.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Polmer obrobe je prevelik za slog 'črtkano' (omejitev je 100.000 pik). Izrisan bo v polnem slogu.
css-border-radius-too-large-dotted = Polmer obrobe je prevelik za slog 'pikčasto' (omejitev je 100.000 pik). Izrisan bo v polnem slogu.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Napaka pri označevanju: <{ $childTag }> ni dovoljen kot sin <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Napaka pri označevanju: napačno število otrok v oznaki <{ $tagName }/>.
mathml-duplicate-mprescripts = Napaka pri označevanju: več kot en <mprescripts/> v <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Napaka pri označevanju: pričakovan natančno en element Base v <mmultiscripts/>, vendar najden noben.
mathml-sub-sup-mismatch = Napaka pri označevanju: nedokončan par podpisano/nadpisano v <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Napaka pri razčlenjevanju vrednosti '{ $value }' za atribut '{ $attribute }' elementa <{ $tagName }/>. Atribut prezrt.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Napaka pri razčlenjevanju vrednosti '{ $value }' za atribut '{ $attribute }'. Atribut prezrt.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Napaka pri razčlenjevanju vrednosti atributa MathML '{ $value }' kot dolžine. Atribut prezrt.
