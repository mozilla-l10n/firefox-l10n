# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" elementa <area shape="rect"> njejo we formaśe "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" elementa <area shape="circle"> njejo we formaśe "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Atribut "coords" elementa <area shape="circle"> ma negatiwny radius.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" elementa <area shape="poly"> njejo we formaśe "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributoju "coords" elementa <area shape="poly"> slědna koordinata "y" felujo (korektny format jo "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zda se, až sedło wužywa pozicioněrowański efekt, kótaryž jo z kulanim zwězany. To njefunkcioněrujo snaź pórědnje z asynchronym pśesuwanim; glejśo { $url } za dalšne drobnostki a aby se diskusiji wó pódobnych rědach a funkcijach pśizamknuł!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pśi kreslenju elementa <html> se gódnoty kakosćow CSS „writing-mode“, „direction“ a „text-orientation“, kótarež se na element <html> nałožuju, z wobliconych gódnotow elementa <body> pśewzeju, nic ze swójskich gódnotow elementa <html>. Źiwajśo na to, až se toś te kakosći na pseudoklasu CSS :root nałožuju. Za dalšne informacije glejśo „The Principal Writing Mode“ na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Kulańske zakokulanje jo se znjemóžniło w kulańskem kontejnerje pśewjele pśiměrjenjow ({ $adjustments }) dla, kótarež z pśemałym cełkownym wótkłonom ({ $average } px w pśerězku, { $total } px dogromady).
layout-forced-layout-start = Wugótowanje jo se wunuźiło, nježli až jo se bok dopołnje zacytał. Jolic stilowe pśedłogi hyšći zacytane njejsu, mógło se wopśimjeśe bźez stila zabłysknuś.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk ({ NUMBER($frameArea, useGrouping: "false") }) jo pśewjeliki w poměrje k naglědowemu woknoju (wětšy ako { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija njedajo se w kompozitorje wuwjasć, dokulaž wobceŕkowa wjelikosć ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) jo pśewjelika nastupajucy naglědowe wokno (wětša ako ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) abo wětša ako dowólona maksimalna gódnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije z ‚transform‘ na wopśimjeśu, kótarež njeskalěrujuce elementy stroke wopśimujo, njedaju se na kompizotorje wuwjasć
layout-compositor-animation-warning-transform-svg = Animacije z 'transform' na elementach z SVG-transformacijami njedaju se na kompzitorje wuwjasć
layout-compositor-animation-warning-transform-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'transform' markěrował
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformaciska animacija njedajo se na kompozitor nałožyś, dokulaž transformaciske kakosći su pśepisane pśez pšawidła !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'opacity' markěrował
layout-compositor-animation-warning-has-rendering-observer = Animacija njamóžo na kompozitorje běžaś, dokulaž element ma kresleńske wobglědowaki  (-moz-element abo wurězowanje/maskěrowanje SVG)
layout-compositor-animation-warning-has-current-color = Animacije ‚background-color‘ njedaju se na kompozitorje z klucowym wobrazom ‚current-color‘ wuwjasć.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animacije potencielneje kokulki a jich nadrědowane elementy njedaju se w kompozitorje wuwjasć

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Zmólka pśi analyzěrowanju CSS.
css-declaration-dropped = Deklaracija wuwóstajona.
css-declaration-skipped = K pśiducej deklaraciji skócone.
css-declaration-expected = Deklaracija wócakana, ale '{ $snippet }' namakany.
css-unknown-property = Njeznata kakosć '{ $snippet }'.
css-value-parsing-error = Zmólka w analyzěrowańskej gódnośe za '{ $snippet }'.
css-important-declaration-error = Kakosć njedajo se w toś tom konteksće ako !important deklarěrowaś.
css-unknown-at-rule = Njespóznane at-pšawidło abo zmólka pśi analyzěrowanju at-pšawidła '{ $snippet }'.
css-namespace-unexpected-token = Njewócakane znamuško w @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identifikator za mě pšawidła @keyframes wócakany.
css-import-rule-disallowed = Pšawidła @import hyšći njejsu płaśiwe w napóranych stilowych pśedłogach.
css-unknown-font-face-descriptor = Njeznaty deskriptor '{ $snippet }' w pšawidle @font-face.
css-unknown-view-transition-descriptor = Njeznaty deskriptor '{ $snippet }' w pšawidle @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Syntaksowy deskriptor @property felujo.
css-property-syntax-empty = Syntaksowy deskriptor @property jo prozny.
css-property-syntax-expected-pipe = Syntaksowy deskriptor @property ‘{ $snippet }’ komponenty bźez padorowneje cery mjazy nimi wopśimujo.
css-property-syntax-invalid-name-start = Syntaksowy deskriptor @property ‘{ $snippet }’ komponentu wopśimujo, kótaraž se z njepłaśiwym znamuškom zachopina.
css-property-syntax-invalid-name = Syntaksowy deskriptor @property ‘{ $snippet }’ mě komponenty z njepłaśiwym znamuškom wopśimujo.
css-property-syntax-unclosed-data-type-name = Syntaksowy deskriptor @property '{ $snippet }' njeskóńcone mě datowego typa wopśimujo.
css-property-syntax-unexpected-eof = Syntaksowy deskriptor @property '{ $snippet }' jo njedopołny.
css-property-syntax-unknown-data-type-name = Syntaksowy deskriptor @property '{ $snippet }' njeznate mě datowego typa wopśimujo.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Deskriptor @property inherits felujo.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Deskriptor @property inherits ‚{ $snippet }‘ pódanej syntaksy njewótpowědujo.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Sajźba pšawidłow njepłaśiwego selektora ignorěrowana.
css-selector-expected = Selektor wócakany.
css-selector-dangling-combinator = Wopak wužyty kombinator.
css-class-selector-not-identifier = Identifikator za klasowy selektor wócakany, ale '{ $snippet }' namakany.
css-type-selector-not-type = Elementowe mě abo '*' wócakane, ale '{ $snippet }' namakany.
css-unknown-namespace-prefix = Njeznaty prefiks mjenjowego ruma '{ $snippet }'.
css-attribute-name-expected = Identifikator za atributowe mě wócakany, ale '{ $snippet }' namakany.
css-attribute-name-or-namespace-expected = Atributowe mě abo mjenjowy rum wócakany, ale '{ $snippet }' namakany.
css-attribute-selector-no-bar = '|' wócakany, ale '{ $snippet }' namakany.
css-attribute-selector-unexpected-token = Njewócakane znamuško w atributowem selektorje: '{ $snippet }'.
css-attribute-selector-bad-value = Identifikator abo znamuškowy rjeśazk za gódnotu w atributowem selektorje wócakany, ale '{ $snippet }' namakany.
css-pseudo-selector-bad-name = Identifikator za pseudoklasu abo pseudoelement wócakany, ale '{ $snippet }' namakany.
css-pseudo-selector-end-or-user-action = Kóńc selektora abo pseudoklasa wužywaŕskeje akcije za pseudoelementom wócakany, ale '{ $snippet }' namakany.
css-pseudo-selector-unknown = Njeznata pseudoklasa abo njeznaty pseudoelement '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Identifikator za pseudoklasowy parameter wócakany, ale '{ $snippet }' namakany.
css-never-matching-host-selector = Selektor :host njejo w ‚{ $snippet }‘ bźez funkcije a njebuźo se nigda góźiś. Sćo kśěł pópšawem :host() wužywaś?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Njewótcakany operator w medijowej lisćinje.
css-media-query-unexpected-token = Njewótcakany token ‘{ $snippet }’ w medijowej lisćinje.
css-media-query-expected-feature-name = Medijowe funkciske mě wócakane, ale '{ $snippet }' namakany.
css-media-query-min-max-without-value = Medijowe funkcije z min- abo max- muse gódnotu měś.
css-media-query-invalid-feature-value = Njepłaśiwa gódnota za medijowu funkciju namakana.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ramikowy radius jo pśewjeliki za ‘smužkowany’ stil (limit jo 100000px).
css-border-radius-too-large-dotted = Ramikowy radius jo pśewjeliki za ‘dypkaty’ stil (limit jo 100000px).

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Njepłaśiwe wuznamjenjenje: <{ $childTag }> njejo dowólony ako góle za <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Njepłaśiwe tekstowe wobznamjenje: Wopacna licba źiśecych elementow za element <{ $tagName }/>.
mathml-duplicate-mprescripts = Njepłaśiwe tekstowe wobznamjenje: Wěcej nježli jaden element <mprescripts/> w elemenśe <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Njepłaśiwe tekstowe wobznamjenje: Jo se eksaktnje jaden element Base w <mmultiscripts/>. Njejo se žeden namakał.
mathml-sub-sup-mismatch = Njepłaśiwe tekstowe wobznamjenje: Njedopołny por subscript/superscript w <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Zmólka pśi parsowanju gódnoty '{ $value }' za atribut '{ $attribute }' elementa <{ $tagName }/>. Atribut jo se ignorěrował.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Zmólka pśi parsowanju gódnoty '{ $value }' za atribut '{ $attribute }'. Atribut jo se ignorěrował.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Zmólka pśi parsowanju atributoweje gódnoty MathML '{ $value }' ako dłujkosć. Atribut jo se ignorěrował.
