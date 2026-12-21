# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Az <area shape="rect"> tag „coords” attribútuma nem a „bal,fent,jobb,lent” formátumban van.
layout-image-map-circle-wrong-number-of-coords = Az <area shape="circle"> tag „coords” attribútuma nem a „középpont-x, középpont-y, sugár” formátumban van.
layout-image-map-circle-negative-radius = Az <area shape="circle"> tag „coords” attribútumában a sugár negatív.
layout-image-map-poly-wrong-number-of-coords = Az <area shape="poly"> tag „coords” attribútuma nem „x1,y1,x2,y2 …” formátumban van.
layout-image-map-poly-odd-number-of-coords = Az <area shape="poly"> tag „coords” attribútumából hiányzik az utolsó „y” koordináta (a helyes formátum „x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Úgy tűnik, ez az oldal görgetéshez kapcsolt pozicionálási effektust használ. Ez esetleg nem működik megfelelően az aszinkron görgetéssel, további részletekért, illetve a kapcsolódó eszközökkel és funkciókkal kapcsolatos beszélgetésért lásd: { $url }
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = A <html> elem megjelenítése közben a <html> elem CSS tulajdonságainak „writing-mode”, „direction” és „text-orientation” tulajdonságainak értékeit a <body> elem számított értékeiből veszi, nem pedig a <html> elem saját értékeiből. Fontolja meg ezeknek a tulajdonságoknak a beállítását a :root CSS pszeudo-osztályon. További információkért lásd „A fő írásmód” oldalt itt: { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = A görgetési rögzítés a görgetőtárolóban letiltva, mert túl sok egymást követő módosítás történt ({ $adjustments }), túl kevés össztávolsággal (átlagosan { $average } képpont, összesen { $total } képpont).
layout-forced-layout-start = Az elrendezés az oldal teljes betöltése előtt lett kényszerítve. Ha a stíluslapok még nem töltődtek be, akkor ez stílus nélküli tartalom felvillanását okozhatja.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Az animáció nem futtatható a kompozitálón, mert a keret területe ({ NUMBER($frameArea, useGrouping: "false") }) túl nagy a nézetablakhoz képest (nagyobb mint { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Az animáció nem futtatható a kompozitálón, mert a keret területe ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) túl nagy a nézetablakhoz képest (nagyobb mint ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) vagy nagyobb mint a legnagyobb megengedett érték: ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = A nem méretezhető vonalakat tartalmazó tartalmak esetén nem futtathatók a „transform” animációi a kompozitálón
layout-compositor-animation-warning-transform-svg = Az SVG átalakításokkal rendelkező elemeken a „transform” animációi nem futtathatók a kompozitálón
layout-compositor-animation-warning-transform-frame-inactive = Az animáció nem futtatható a kompozitálón, mert a keret nem lett megjelölve aktívként a „transform” animációhoz
layout-compositor-animation-warning-transform-blocked-by-important-rules = A transzformációs animáció nem futtatható a kompozitálón, mert a transzformációval kapcsolatos tulajdonságokat !important szabályok írják felül
layout-compositor-animation-warning-opacity-frame-inactive = Az animáció nem futtatható a kompozitálón, mert a keret nem lett megjelölve aktívként az „opacity” animációhoz
layout-compositor-animation-warning-has-rendering-observer = Az animáció nem futtatható a kompozitálón, mert az elemnek megjelenítésfigyelői vannak  (-moz-element vagy SVG vágás/maszkolás)
layout-compositor-animation-warning-has-current-color = A „background-color” animációi nem futtathatók a kompozitoron a „current-color” kulcsképkockával.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = A lehetséges horgonyelem és annak őseinek animációi nem futtathatók a kompozitoron

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Hiba a CSS feldolgozása során.
css-declaration-dropped = A deklaráció el lett dobva.
css-declaration-skipped = Ugrás a következő deklarációra.
css-declaration-expected = A várt deklaráció helyett „{ $snippet }” található.
css-unknown-property = Ismeretlen tulajdonság: „{ $snippet }”.
css-value-parsing-error = Hiba a(z) „{ $snippet }” értékének értelmezése közben.
css-important-declaration-error = A tulajdonság ebben a környezetben nem lehet !important.
css-unknown-at-rule = Felismerhetetlen at-rule vagy hiba az at-rule értelmezése közben („{ $snippet }”).
css-namespace-unexpected-token = Váratlan token a @namespace-en belül: „{ $snippet }”.
css-keyframes-bad-name = A várt azonosító a @keyframes szabály neve.
css-import-rule-disallowed = Az @import szabályok nem érvényesek a létrehozott stíluslapokban.
css-unknown-font-face-descriptor = Ismeretlen leíró („{ $snippet }”) a @font-face szabályban.
css-unknown-view-transition-descriptor = Ismeretlen „{ $snippet }” leíró a @view-transition szabályban.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = A @property syntax leírója hiányzik.
css-property-syntax-empty = A @property szintaxisleíró üres.
css-property-syntax-expected-pipe = A(z) „{ $snippet }” @property szintaxisleíró olyan összetevőket tartalmaz, melyek nincsenek csővezetékkel elválasztva.
css-property-syntax-invalid-name-start = A(z) „{ $snippet }” @property szintaxisleíró érvénytelen karakterrel kezdődő összetevőnevet tartalmaz.
css-property-syntax-invalid-name = A(z) „{ $snippet }” @property szintaxisleíró érvénytelen karaktert tartalmazó összetevőnevet tartalmaz.
css-property-syntax-unclosed-data-type-name = A(z) „{ $snippet }” @property szintaxisleíró lezáratlan adattípusnevet tartalmaz.
css-property-syntax-unexpected-eof = A(z) „{ $snippet }” @property szintaxisleíró nem teljes.
css-property-syntax-unknown-data-type-name = A(z) „{ $snippet }” @property szintaxisleíró ismeretlen adattípusnevet tartalmaz.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = A @property inherits leírója hiányzik.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = A @property „{ $snippet }” inherits leírója nem felel meg a megadott szintaxisnak.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = A szabálykészlet egy hibás választó miatt figyelmen kívül hagyva.
css-selector-expected = Választó volt várva.
css-selector-dangling-combinator = Fityegő kombinátor.
css-class-selector-not-identifier = A várt osztályválasztó-azonosító helyett „{ $snippet }” található.
css-type-selector-not-type = A várt elemnév vagy „*” helyett „{ $snippet }”” található.
css-unknown-namespace-prefix = Ismeretlen névtérelőtag: „{ $snippet }”.
css-attribute-name-expected = A várt attribútumnév-azonosító helyett „{ $snippet }” található.
css-attribute-name-or-namespace-expected = A várt attribútumnév vagy névtér helyett „{ $snippet }” található.
css-attribute-selector-no-bar = A várt „|” helyett „{ $snippet }” található.
css-attribute-selector-unexpected-token = Váratlan token az attribútumválasztóban: „{ $snippet }”.
css-attribute-selector-bad-value = Az attribútumválasztóban várt azonosító vagy karakterlánc helyett „{ $snippet }” található.
css-pseudo-selector-bad-name = A várt pszeudoosztály- vagy pszeudoelem-azonosító helyett „{ $snippet }” található.
css-pseudo-selector-end-or-user-action = A választó vagy felhasználói művelet pszeudoosztály pszeudoelem után várt vége helyett „{ $snippet }” található.
css-pseudo-selector-unknown = Ismeretlen pszeudoosztály vagy pszeudoelem „{ $snippet }”.
css-pseudo-class-argument-not-identifier = A pszeudoosztály paramétereként várt azonosító helyett „{ $snippet }” található.
css-never-matching-host-selector = A(z) „{ $snippet }” :host választó nem jellegtelen, és sosem fog egyezni. Talán ezt akarta használni: :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Váratlan operátor a médialistában.
css-media-query-unexpected-token = Váratlan „{ $snippet }” token a médialistában.
css-media-query-expected-feature-name = A várt médiafunkciónév helyett „{ $snippet }” található.
css-media-query-min-max-without-value = A min- vagy max- előtaggal rendelkező médiafunkcióknak kötelező értéket adni.
css-media-query-invalid-feature-value = A médiafunkció értéke érvénytelen.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = A szegélysugár túl nagy a „dashed” stílushoz (a korlát 100000px). Megjelenítés tömörként.
css-border-radius-too-large-dotted = A szegélysugár túl nagy a „dotted” stílushoz (a korlát 100000px). Megjelenítés tömörként.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Érvénytelen jelölés: <{ $childTag }> nem engedélyezett a(z) <{ $parentTag }> gyermekeként.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Érvénytelen jelölés: A gyermekek száma helytelen a(z) <{ $tagName }/> címkéhez.
mathml-duplicate-mprescripts = Érvénytelen jelölés: Több <mprescripts/> ebben: <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Érvénytelen jelölés: Pontosan egy Base elemnek kellett volna lennie a <mmultiscripts/> címkében, de egy sem volt.
mathml-sub-sup-mismatch = Érvénytelen jelölés: Hiányos alsó/felső index pár a <mmultiscripts/> címkében.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Hiba a(z) <{ $tagName }/> címke „{ $attribute }” attribútumának „{ $value }” értékének feldolgozásakor. Az attribútum figyelmen kívül hagyva.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Hiba a(z) „{ $attribute }” attribútum „{ $value }” értékének feldolgozásakor. Az attribútum figyelmen kívül hagyva.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Hiba a(z) „{ $value }” MathML attribútumérték feldolgozásakor hosszként. Az attribútum figyelmen kívül hagyva.
