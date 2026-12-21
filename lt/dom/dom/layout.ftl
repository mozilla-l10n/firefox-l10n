# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Gairės <area shape="rect"> požymis „coords“ turi būti pavidalo „kairė,viršus,dešinė,apačia“.
layout-image-map-circle-wrong-number-of-coords = Gairės <area shape="circle"> požymis „coords“ turi būti pavidalo „x-centras,y-centas,spindulys“.
layout-image-map-circle-negative-radius = Gairės <area shape="circle"> požymio „coords“ spindulys neturi būti neigiamas skaičius.
layout-image-map-poly-wrong-number-of-coords = Gairės <area shape="poly"> požymis „coords“ turi būti pavidalo „x1,y1,x2,y2 …“.
layout-image-map-poly-odd-number-of-coords = Gairės <area shape="poly"> požymyje „coords“ trūksta paskutinės y koordinatės (teisingas pavidalas yra: „x1,y1,x2,y2 …“).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Panašu, kad ši svetainė naudoja su slinkimu susietą išdėstymo efektą. Tai gali netinkamai veikti su asinchroniniu judinimu; apsilankykite { $url } dėl išsamesnės informacijos bei prisijunkite prie diskusijų apie susijusius įrankius ir funkcijas!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Atvaizduojant <html> elementą, CSS savybių „writing-mode“, „direction“, ir „text-orientation“ naudojamos reikšmės <html> elementui yra paimamos iš apskaičiuotų <body> elemento reikšmių, o ne iš pačio <html> elemento reikšmių. Siūlome šias savybes nurodyti ant CSS :root pseudoklasės. Daugiau sužinoti galite paskaitę „The Principal Writing Mode“ per { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Slinkimo tvirtinimas buvo išjungtas slinkimo konteineryje dėl per daug iš eilės įvykusių derinimų ({ $adjustments }) su per mažu bendru atstumu ({ $average } px vidutiniškai, { $total } px iš viso).
layout-forced-layout-start = Išdėstymas buvo priverstinai pritaikytas prieš pilnai įkeliant tinklalapį. Jeigu stilių aprašai dar neįkelti, turinys be stiliaus gali sumirksėti.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija negali būti paleista rinkėjuje, nes kadro dydis ({ NUMBER($frameArea, useGrouping: "false") }) yra per didelis lyginant su matoma sritimi (didesnis negu { NUMBER($limitArea, useGrouping: "false") }).
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija negali veikti rinkėjo gijoje, nes kadro dydis ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) yra per didelis matomos srities atžvilgiu (didesnis nei ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) arba viršija didžiausią leistiną reikšmė ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animacijos su „transform“ ant elementų su SVG transformacijomis negali veikti rinkėjo gijoje
layout-compositor-animation-warning-transform-frame-inactive = Animacija negali veikti rinkėjo gijoje, nes rėmelis nepažymėtas kaip aktyvus „transform“ animacijai
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformacijos animacija negali veikti rinkėjo gijoje, nes su transformacija susiję savybės yra pakeistos „!important“ taisyklių
layout-compositor-animation-warning-opacity-frame-inactive = Animacija negali veikti rinkėjo gijoje, nes rėmelis nepažymėtas kaip aktyvus „opacity“ animacijai
layout-compositor-animation-warning-has-rendering-observer = Animacija negali veikti rinkėjo gijoje, nes elementas turi atvaizdavimo stebėtojų („-moz-element“ arba SVG „clipping/masking“)
layout-compositor-animation-warning-has-current-color = „background-colo“ animacijos negali veikti rinkėjo gijoje su „current-color“ kadro savybe.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Nėra aprašo.
css-declaration-skipped = Pereita prie tolesnio aprašo.
css-declaration-expected = Turėtų būti aprašas, bet yra „{ $snippet }“.
css-unknown-property = Savybė „{ $snippet }“ nėra žinoma.
css-value-parsing-error = Klaida analizuojant „{ $snippet }“ reikšmę.
css-unknown-at-rule = Neatpažinta @-taisyklė arba klaida analizuojant @-taisyklę „{ $snippet }“.
css-namespace-unexpected-token = Netikėta „@namespace“ leksema: „{ $snippet }“.
css-keyframes-bad-name = Turėtų būti „@keyframes“ taisyklės pavadinimas – identifikatorius.
css-import-rule-disallowed = Kol kas „@import“ taisyklės nėra galimos konstruotuose stilių aprašuose.
css-unknown-font-face-descriptor = Nežinomas aprašas „{ $snippet }“ „@font-face“ taisyklėje.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Taisyklių rinkinys ignoruojamas dėl netinkamo selektoriaus.
css-selector-expected = Turėtų būti selektorius.
css-selector-dangling-combinator = Perteklinis kombinatorius.
css-class-selector-not-identifier = Turėtų būti klasės selektoriaus vardas, bet yra „{ $snippet }“.
css-type-selector-not-type = Turėtų būti elemento vardas arba „*“, bet yra „{ $snippet }“.
css-unknown-namespace-prefix = Neatpažintas vardų srities prefiksas „{ $snippet }“.
css-attribute-name-expected = Turėtų būti požymio vardo identifikatorius, bet yra „{ $snippet }“.
css-attribute-name-or-namespace-expected = Turėtų būti požymio vardas ar vardų sritis, bet yra „{ $snippet }“.
css-attribute-selector-no-bar = Turėtų būti „|“, bet yra „{ $snippet }“.
css-attribute-selector-unexpected-token = Netikėta požymio selektoriaus leksema: „{ $snippet }“.
css-attribute-selector-bad-value = Turėtų būti vardas ar eilutės reikšmė požymio selektoriuje, bet yra „{ $snippet }“.
css-pseudo-selector-bad-name = Turėtų būti pseudoklasės ar pseudoelemento vardas, bet yra „{ $snippet }“.
css-pseudo-selector-end-or-user-action = Po pseudoelemento turėtų būti selektoriaus pabaiga arba naudotojo veiksmo pseudoklasė, bet yra „{ $snippet }“.
css-pseudo-selector-unknown = Nežinoma pseudoklasė ar pseudoelementas „{ $snippet }“.
css-pseudo-class-argument-not-identifier = Turėtų būti pseudoklasės parametro vardas, bet yra „{ $snippet }“.
css-never-matching-host-selector = :host selektorius, esantis „{ $snippet }“, nėra be funkcijų ir niekada neatitiks. Gal norėjote naudoti :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Netikėtas operatorius medijų sąraše.
css-media-query-unexpected-token = Netikėta leksema „{ $snippet }“ medijų sąraše.
css-media-query-expected-feature-name = Turėtų būti medijos savybės pavadinimas, bet yra „{ $snippet }“.
css-media-query-min-max-without-value = Medijos savybėms su min- ir max- prefiksais privaloma nurodyti reikšmę.
css-media-query-invalid-feature-value = Rasta netinkama medijos savybės reikšmė.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Rėmelio spindulys yra per didelis „dashed“ stiliui (riba yra 100000 taškų). Atvaizduojamas kaip vientisas.
css-border-radius-too-large-dotted = Rėmelio spindulys yra per didelis „dotted“ stiliui (riba yra 100000 taškų). Atvaizduojamas kaip vientisas.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Klaida ženklinime – gairė <{ $childTag }> negali būti gairės <{ $parentTag }> pogaire.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Klaida ženklinime – netinkamas pogairių skaičius <{ $tagName }/> gairėje.
mathml-duplicate-mprescripts = Klaida ženklinime – daugiau nei viena <mprescripts/> gairė <mmultiscripts/> gairėje.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Klaida ženklinime – turėtų būti lygiai vienas bazinis elementas <mmultiscripts/> gairėje, tačiau nėra nė vieno.
mathml-sub-sup-mismatch = Klaida ženklinime – nepilna apatinio ir viršutinio indeksų pora <mmultiscripts/> gairėje.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Klaida analizuojant gairės <{ $tagName }/> atributo „{ $attribute }“ reikšmę „{ $value }“. Atributo nepaisoma.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Klaida analizuojant atributo „{ $attribute }“ reikšmę „{ $value }“. Atributo nepaisoma.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Klaida interpretuojant „MathML“ atributo reikšmę „{ $value }“ kaip ilgį. Atributo nepaisoma.
