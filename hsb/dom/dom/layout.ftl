# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" elementa <area shape="rect"> we formaće "left,top,right,bottom" njeje.
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" elementa <area shape="circle"> we formaće "center-x,center-y,radius" njeje.
layout-image-map-circle-negative-radius = Atribut "coords" elementa <area shape="circle"> ma negatiwny radius.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" elementa <area shape="poly"> we formaće "x1,y1,x2,y2 …" njeje.
layout-image-map-poly-odd-number-of-coords = Atributej "coords" elementa <area shape="poly"> poslednja koordinata "y" pobrachuje (korektny format je "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zda so, zo sydło pozicioněrowanski efekt wužiwa, kotryž je z kulenjom zwjazany. To snano z asynchronym přesuwanjom porjadnje njefunguje; hlejće { $url } za dalše podrobnosće a zo byšće so diskusiji wo podobnych nastrojach a funkcijach přidružił!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Při rysowanju elementa <html> so hódnoty kajkosćow CSS „writing-mode“, „direction“ a „text-orientation“, kotrež so na element <html> nałožuja, z wobličenych hódnotow elementa <body> přejimaja, nic ze swójskich hódnotow elementa <html>. Wobkedźbujće, tute kajkosće na pseudoklasu CSS :root nałožić. Za dalše informacije hlejće „The Principal Writing Mode“ na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Kulenske zakótwjenje je so w kulenskim kontejnerje dla přewjele přiměrjenjow ({ $adjustments }) znjemóžniło, kotrež z přemałym cyłkownym wotstupom ({ $average } px w přerězku, { $total } px dohromady).
layout-forced-layout-start = Wuhotowanje je so wunuzowało, prjedy hač je so strona dospołnje začitała. Jeli stilowe předłohi hišće začitane njejsu, móhł so wobsah bjez stila zabłysknyć.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija njeda so na kompozitorje wuwjesć, dokelž wobłuk ({ NUMBER($frameArea, useGrouping: "false") }) je přewulki w poměrje k napohladnemu woknu (wjetši hač { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłukowa wulkosć ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) je přewulka w poměrje k napohladnemu woknu (wjetša hač ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) abo wjetša hač dowolena maksimalna hódnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije z ‚transform‘ na wobsahu, kotryž njeskalěrowace elementy stroke wobsahuje, njedadźa so na kompozitorje wuwjesć
layout-compositor-animation-warning-transform-svg = Animacije z 'transform' na elementach z SVG-transformacijemi njedadźa so na kompzitorje wuwjesć
layout-compositor-animation-warning-transform-frame-inactive = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłuk njeje so jako aktiwny za animaciju 'transform' markěrował
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformaciska animacija njeda so na kompozitor nałožić, dokelž transformaciske kajkosće su přepisane přez prawidła !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłuk njeje so jako aktiwny za animaciju 'opacity' markěrował
layout-compositor-animation-warning-has-rendering-observer = Animacija njemóže w kompozitorje běžeć, dokelž element ma rysowanske wobhladowaki (-moz-element abo wutřihowanje/maskěrowanje SVG)
layout-compositor-animation-warning-has-current-color = Animacije ‚background-color‘ njedadźa so na kompozitorje z klučowym wobrazom ‚current-color‘ wuwjesć.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animacije potencielneje kótwički a jich nadrjadowane elementy njedadźa so w kompozitorje wuwjesć

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Zmylk při analyzowanju CSS.
css-declaration-dropped = Deklaracija wuwostajena.
css-declaration-skipped = K přichodnej deklaraciji skočene.
css-declaration-expected = Deklaracija wočakowana, ale '{ $snippet }' namakany.
css-unknown-property = Njeznata kajkosć '{ $snippet }'.
css-value-parsing-error = Zmylk w analyzowanskej hódnoće za '{ $snippet }'.
css-important-declaration-error = Kajkosć njeda so w tutym konteksće jako !important deklarować.
css-unknown-at-rule = Njespóznane at-prawidło abo zmylk při analyzowanju at-prawidła '{ $snippet }'.
css-namespace-unexpected-token = Njewočakowany token znutřka @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identifikator za mjeno prawidła @keyframes wočakowany.
css-import-rule-disallowed = Prawidła @import hišće w spłodźenych stilowych předłohach płaćiwe njejsu.
css-unknown-font-face-descriptor = Njeznaty deskriptor '{ $snippet }' w prawidle @font-face.
css-unknown-view-transition-descriptor = Njeznaty deskriptor '{ $snippet }' w prawidle @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Syntaksowy deskriptor @property faluje.
css-property-syntax-empty = Syntaksowy deskriptor @property je prózdny.
css-property-syntax-expected-pipe = Syntaksowy deskriptor @property ‘{ $snippet }’ komponenty bjez padoruneje smužki mjez nimi wobsahuje.
css-property-syntax-invalid-name-start = Syntaksowy deskriptor @property ‘{ $snippet }’ komponentu wobsahuje, kotraž so z njepłaćiwym znamješkom započina.
css-property-syntax-invalid-name = Syntaksowy deskriptor @property ‘{ $snippet }’ mjeno komponenty z njepłaćiwym znamješkom wobsahuje.
css-property-syntax-unclosed-data-type-name = Syntaksowy deskriptor @property '{ $snippet }' njeskónčene mjeno datoweho typa wobsahuje.
css-property-syntax-unexpected-eof = Syntaksowy deskriptor @property '{ $snippet }' je njedospołny.
css-property-syntax-unknown-data-type-name = Syntaksowy deskriptor @property '{ $snippet }' njeznate mjeno datoweho typa wobsahuje.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Deskriptor @property inherits faluje.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Deskriptor @property inherits ‚{ $snippet }‘ podatej syntaksy njewotpowěduje.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Sadźba prawidłow njepłaćiweho selektora ignorowana.
css-selector-expected = Selektor wočakowany.
css-selector-dangling-combinator = Wopak wužity kombinator.
css-class-selector-not-identifier = Identifikator za klasowy selektor wočakowany, ale '{ $snippet }' namakany.
css-type-selector-not-type = Elementowe mjeno abo '*' wočakowane, ale '{ $snippet }' namakany.
css-unknown-namespace-prefix = Njeznaty prefiks mjenoweho ruma '{ $snippet }'.
css-attribute-name-expected = Identifikator za atributowe mjeno wočakowany, ale '{ $snippet }' namakany.
css-attribute-name-or-namespace-expected = Atributowe mjeno abo mjenowy rum wočakowany, ale '{ $snippet }' namakany.
css-attribute-selector-no-bar = '|' wočakowany, ale '{ $snippet }' namakany.
css-attribute-selector-unexpected-token = Njewočakowany token w atributowym selektorje: '{ $snippet }'.
css-attribute-selector-bad-value = Identifikator abo znamješkowy rjećazk za hódnotu w atributowym selektorje wočakowany, ale '{ $snippet }' namakany.
css-pseudo-selector-bad-name = Identifikator za pseudoklasu abo pseudoelement wočakowany, ale '{ $snippet }' namakany.
css-pseudo-selector-end-or-user-action = Kónc selektora abo pseudoklasy wužiwarskeje akcije za pseudoelementom wočakowany, ale '{ $snippet }' namakany.
css-pseudo-selector-unknown = Njeznata pseudoklasa abo njeznaty pseudoelement '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Identifikator za pseudoklasowy parameter wočakowany, ale '{ $snippet }' namakany.
css-never-matching-host-selector = Selektor :host w ‚{ $snippet }‘ bjez funkcije njeje a njebudźe so ženje hodźeć. Chcyštej poprawom :host() wužiwać?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Njewočakowany operator w medijowej lisćinje.
css-media-query-unexpected-token = Njewočakowany token ‘{ $snippet }’ w medijowej lisćinje.
css-media-query-expected-feature-name = Medijowe funkciske mjeno wočakowane, ale '{ $snippet }' namakany.
css-media-query-min-max-without-value = Medijowe funkcije z min- abo max- dyrbja hódnotu měć.
css-media-query-invalid-feature-value = Njepłaćiwa hódnota za medijowu funkciju namakana.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ramikowy radius je přewulki za ‘smužkowaty’ stil (limit je 100000px).
css-border-radius-too-large-dotted = Ramikowy radius je přewulki za ‘dypkowaty’ stil (limit je 100000px).

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Njepłaćiwe wuznamjenjenje: <{ $childTag }> njeje dowoleny jako dźěćo za <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Njepłaćiwe tekstowe wuznamjenjenje: Wopačna ličba dźěćacych elementow za element <{ $tagName }/>.
mathml-duplicate-mprescripts = Njepłaćiwe tekstowe wuznamjenjenje: Wjace hač jedyn element <mprescripts/> w elemenće <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Njepłaćiwe tekstowe wuznamjenjenje: Je so eksaktnje jedyn element Base w <mmultiscripts/>. Njeje so žadyn namakał.
mathml-sub-sup-mismatch = Njepłaćiwe tekstowe wuznamjenjenje: Njedospołny por subscript/superscript w <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Zmylk při parsowanju hódnoty '{ $value }' za atribut '{ $attribute }' elementa <{ $tagName }/>. Atribut je so ignorował.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Zmylk při parsowanju hódnoty '{ $value }' za atribut '{ $attribute }'. Atribut je so ignorował.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Zmylk při parsowanju atributoweje hódnoty MathML '{ $value }' jako dołhosć. Atribut je so ignorował.
