# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribút “coords” príkazu <area shape="rect"> nie je vo formáte “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = Atribút “coords” príkazu <area shape="circle"> nie je v požadovanom formáte “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Atribút “coords” príkazu <area shape="circle"> má záporný polomer.
layout-image-map-poly-wrong-number-of-coords = Atribút “coords” príkazu <area shape="poly"> nie je v požadovanom formáte “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Atribútu “coords” s príkazom <area shape="poly"> chýba posledná súradnica “y”. Správny formát je “x1,y1,x2,y2 …”.

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zdá sa, že táto stránka používa efekt pozicioningu na základe udalosti scroll. Toto nemusí korektne fungovať v spojení s asynchrónnym panningom. Ďalšie informácie nájdete na stránke { $url }, kde sa môžete pripojiť aj do diskusie k nástrojom a funkciám!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pri vykresľovaní prvku <html> sa hodnoty vlastností CSS “writing-mode”, “direction” a “text-orientation” na prvku <html> preberajú z vypočítaných hodnôt prvku <body>, nie z vlastných hodnôt prvku <html>. Zvážte nastavenie týchto vlastností pre CSS pseudotriedu :root. Ďalšie informácie nájdete v časti “The Principal Writing Mode” na stránke { $url }.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ukotvenie rolovania bolo v kontajneri rolovania deaktivované kvôli príliš veľkému počtu po sebe nasledujúcich úprav ({ $adjustments }) a príliš malej celkovej vzdialenosti ({ $average } px v priemere, { $total } px celkovo).
layout-forced-layout-start = Rozloženie bolo vynútené pred úplným načítaním stránky. Ak šablóny so štýlmi ešte nie sú načítané, môže to spôsobiť záblesk obsahu bez aplikovaného štýlu.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animáciu nie je možné v kompozitore spustiť, pretože oblasť rámca ({ NUMBER($frameArea, useGrouping: "false") }) je príliš veľká vzhľadom k zobrazeniu (väčšia ako { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animáciu nie je možné v kompozitore spustiť, pretože veľkosť rámca ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) je príliš veľká vzhľadom k zobrazeniu (väčšia ako ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) alebo je väčšia ako najväčšia povolená hodnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animácie ‘transform’ v obsahu, ktorý obsahuje prvky s ťahom bez zmeny mierky (non-scaling-stroke), nie sú na kompozitore podporované
layout-compositor-animation-warning-transform-svg = Animácie vlastnosti 'transform' na prvkoch s SVG transformáciami nie sú na kompozitore podporované
layout-compositor-animation-warning-transform-frame-inactive = Animáciu nie je možné v kompozitore spustiť, pretože rámec nebol označený ako aktívny pre animácie vlastnosti ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animáciu vlastnosti 'transform' nie je možné v kompozitore spustiť, pretože vlastnosti súvisiace s transformáciou sú prepísané pravidlom !important
layout-compositor-animation-warning-opacity-frame-inactive = Animáciu nie je možné v kompozitore spustiť, pretože rámec nebol označený ako aktívny pre animáciu vlastnosti ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animáciu nie je možné v kompozitore spustiť, pretože prvok má nastavený observer prekreslovania (-moz-element alebo SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animáciu vlastnosti ‘background-color’ nie je možné spustiť v kompozitore s kľúčovým rámcom ‘current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animácie potenciálnej kotvy ani jej predkov nemožno spustiť v kompozitore

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Chyba pri spracovaní CSS.
css-declaration-dropped = Deklarácia vynechaná.
css-declaration-skipped = Preskočené na ďalšiu deklaráciu.
css-declaration-expected = Očakávaná deklarácia, ale bolo nájdené '{ $snippet }'.
css-unknown-property = Neznáma vlastnosť '{ $snippet }'.
css-value-parsing-error = Chyba pri spracovaní hodnoty pre '{ $snippet }'.
css-important-declaration-error = Vlastnosť nemôže byť v tomto kontexte deklarovaná ako !important.
css-unknown-at-rule = Neznáme @-pravidlo alebo chyba pri analýze @-pravidla '{ $snippet }'.
css-namespace-unexpected-token = Neočakávaný token v @namespace: '{ $snippet }'.
css-keyframes-bad-name = Očakávaný identifikátor pre pravidlo @keyframes.
css-import-rule-disallowed = Pravidlá @import nie sú v zostavených šablónach so štýlmi zatiaľ platné.
css-unknown-font-face-descriptor = Neznámy popisovač '{ $snippet }' v pravidle @font-face.
css-unknown-view-transition-descriptor = Neznámy deskriptor “{ $snippet }” v pravidle @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Chýbajúci popisovač 'syntax' pre @property.
css-property-syntax-empty = Popisovač 'syntax' pre @property je prázdny.
css-property-syntax-expected-pipe = Popisovač 'syntax' pre @property ‘{ $snippet }’ obsahuje komponenty bez prepojky medzi nimi.
css-property-syntax-invalid-name-start = Popisovač 'syntax' pre @property ‘{ $snippet }’ obsahuje názov komponentu, ktorý začína neplatným znakom.
css-property-syntax-invalid-name = Popisovač 'syntax' pre @property ‘{ $snippet }’ obsahuje názov komponentu s neplatným znakom.
css-property-syntax-unclosed-data-type-name = Popisovač 'syntax' pre @property ‘{ $snippet }’ obsahuje neuzavretý názov dátového typu.
css-property-syntax-unexpected-eof = Popisovač 'syntax' pre @property ‘{ $snippet }’ je neúplný.
css-property-syntax-unknown-data-type-name = Popisovač 'syntax' pre @property ‘{ $snippet }’ obsahuje neznámy názov dátového typu.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Chýbajúci popisovač 'inherits' pre @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Popisovač 'inherits' pre @property ‘{ $snippet }’ nezodpovedá zadanej syntaxi.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Pravidlá ignorované kvôli nesprávnemu selektoru.
css-selector-expected = Očakávaný selektor.
css-selector-dangling-combinator = Nesprávne umiestnený spojovník.
css-class-selector-not-identifier = Očakávaný identifikátor selektoru triedy, ale bolo nájdené '{ $snippet }'.
css-type-selector-not-type = Očakávaný názov prvku alebo '*', ale bolo nájdené '{ $snippet }'.
css-unknown-namespace-prefix = Neznáma predpona priestoru názvov '{ $snippet }'.
css-attribute-name-expected = Očakávaný identifikátor názvu atribútu, ale bolo nájdené '{ $snippet }'.
css-attribute-name-or-namespace-expected = Očakávaný názov atribútu alebo priestoru názvov, ale bolo nájdené '{ $snippet }'.
css-attribute-selector-no-bar = Očakávaný znak '|', ale bolo nájdené '{ $snippet }'.
css-attribute-selector-unexpected-token = Neočakávaný token v selektore atribútu: '{ $snippet }'.
css-attribute-selector-bad-value = Očakávaný identifikátor alebo reťazec pre hodnotu v selektore atribútu, ale bolo nájdené '{ $snippet }'.
css-pseudo-selector-bad-name = Očakávaný identifikátor pre pseudotriedu/pseudoprvok, ale bolo nájdené '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Za pseudoprvkom sa očakáva ukončenie selektora alebo pseudotrieda s akciou používateľa, ale bolo nájdené ‘{ $snippet }’.
css-pseudo-selector-unknown = Neznáma pseudotrieda alebo pseudoprvok '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Očakávaný identifikátor pre parameter pseudotriedy, ale bol nájdený ‘{ $snippet }’.
css-never-matching-host-selector = Selektor :host uvedený v ‘{ $snippet }’ nie je selektorom bez funkcie a teda nikdy nebude aplikovaný. Nechceli ste namiesto neho použiť :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Neočakávaný operátor v zozname médií.
css-media-query-unexpected-token = Neočakávaný token ‘{ $snippet }’ v zozname médií.
css-media-query-expected-feature-name = Očakávaný názov funkcií médií, ale bolo nájdené ‘{ $snippet }’.
css-media-query-min-max-without-value = Funkcie médií s predponou min- alebo max- musia mať nastavenú hodnotu.
css-media-query-invalid-feature-value = Nájdená neplatná hodnota pre funkciu médií.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Hodnota polomeru ohraničenia je moc vysoká pre štýl ‘dashed’ (limit je 100000 px). Vykreslené ako neprerušované.
css-border-radius-too-large-dotted = Hodnota polomeru ohraničenia je moc vysoká pre štýl ‘dotted’ (limit je 100000 px). Vykreslené ako neprerušované.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Neplatný kód: <{ $childTag }> nemôže byť potomkom <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Neplatný kód: nesprávny počet potomkov pre značku <{ $tagName }/>.
mathml-duplicate-mprescripts = Neplatný kód: viac ako jeden <mprescripts/> v <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Neplatný kód: v <mmultiscripts/> sa očakáva presne jeden základný prvok. Nebol nájdený žiadny.
mathml-sub-sup-mismatch = Neplatný kód: nekompletný pár 'dolný index'/'horný index' v <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Chyba pri spracovaní hodnoty '{ $value }' pre atribút '{ $attribute }' pre <{ $tagName }/>. Atribút bol ignorovaný.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Chyba pri spracovaní hodnoty '{ $value }' pre atribút '{ $attribute }'. Atribút bol ignorovaný.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Chyba pri spracovaní hodnoty '{ $value }' ako dĺžky pre atribút MathML. Atribút bol ignorovaný.
