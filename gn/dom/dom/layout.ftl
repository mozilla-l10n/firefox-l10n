# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Tekome’ẽ “coords” <area shape="rect"> reramoĩ ndaipóri ysaja “left,top,right,bottom” guýpe.
layout-image-map-circle-wrong-number-of-coords = Tekome’ẽ “coords” <area shape="circle"> reramoĩ ndaipóri “center-x,center-y,radius” ysajápe.
layout-image-map-circle-negative-radius = Tekome’ẽ “coords” <area shape="circle"> reramoĩ gouereko peteĩ mba’e mbotovéva.
layout-image-map-poly-wrong-number-of-coords = Tekome’ẽ “coords" <area shape="poly"> reramoĩ ndaipóri “x1,y1,x2,y2 …” ysajápe.
layout-image-map-poly-odd-number-of-coords = Pe “coords” Tekome’ẽ <area shape="poly">- reramoĩme ndoguerekói pe ipahápe ojejapóva “y” (ysaja oĩporãva “x1,y1,x2,y2 ……”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ko tenda oiporúvaicha ñemongu’e scroll-linked rehegua. Kóva ikatu ndoikoporãi oku’éramo uperire; ehecha { $url } eñemorandusevéramo ha eike hag̃ua ñomongeta jerépe tembiporu ha tembiapoite reheguápe.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ohechaukávo pe mba’eporu <html>, umi tepykue CSS mba’etee jeporupyréva “jehai reko”, “kundaharape” ha “moñe’ẽrã ñembohape” pe mba’eporu <html> ojejapyhy tepykue mba’eporu <body> reheguávagui, mdaha’éi umi tepykue ha’etéva mba’eporu <html> rehegua. Eñeha’ã emboheko ko’ã mba’etee pseudoclase: CSS rapo. Eñemomaranduve hag̃ua, eporandu "Mba’éichapa ojehai" { $url }-pe
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Pe ñembojuaju oku’éva ojepe’a mbyatyha oku’évagui oñemoĩporã memete rupi ({ $adjustments }) ag̃uieterei ({ $average } px mbytegua, { $total } px tuichaháicha).
layout-forced-layout-start = Pe ñemoha’ãnga oiko kuatiarogue henyhẽmba mboyve. Toguekuéra nahenyhẽmbáirõ gueteri, kóva ikatu ojapo hetamba’e tetepýpe estilo’ỹre.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Pe mbovy’aha ndaikatúi oku’e compositor ndive pe kora jere ({ NUMBER($frameArea, useGrouping: "false") }) tuichaiterei emoñondivétaramo ovetã ha’ãngávare (tuichave { NUMBER($limitArea, useGrouping: "false") }-gui)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Pe mbovy’aha ndaikatúi oku’e compositor ndive pe fotograma tuichakue ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) tuichaiterei emoñondivétaramo viewport (tuichave ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }-gui) tuichave pe tepykue guasuvéva moneĩmbyrégui ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Umi mbovy’aha ‘transform’ tetepygua ogueroikéva mba’eporu non-scaling-stroke ndoku’ekuaái compositor ndive
layout-compositor-animation-warning-transform-svg = Umi mbovy’aha ‘transform’ mba’eporu omoambuekuaáva SVG ndive ndaikatúi oku’e compositor ndive
layout-compositor-animation-warning-transform-frame-inactive = Pe mbovy’aha ndaikatúi oku’e compositor ndive kora ñoñemongurusúi rupi hendývaramo mbovy’apyre ‘transform’-pe g̃uarã
layout-compositor-animation-warning-transform-blocked-by-important-rules = Umi mbovy’aha ñemoambue ndaikatúi oku’e compositor ndive pe mba’etee ojuehéva ñemoambue ndive ndoikovéima mbojojaha imbaretéva rupi.
layout-compositor-animation-warning-opacity-frame-inactive = Pe mbovy’aha ndaikatúi oku’e compositor ndive kora ñoñemongurusúi rupi hendývaramo mbovy’apyre ‘opacity’-pe g̃uarã
layout-compositor-animation-warning-has-rendering-observer = Pe mbovy’aha ndaikatúi oku’e compositor ndive mba’eporu oguereko rupi rendering observers (-moz-element o SVG clipping / masking)
layout-compositor-animation-warning-has-current-color = Umi ñemokyre’ỹ ‘tugua sa’y’ neremomba’apokuaái pe mba’eapoha kyta ñangarekoha ‘ag̃agua sa’y’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Haiñemi oñemboykéva
css-declaration-skipped = Oñemboykéva ambue haiñemi meve
css-declaration-expected = Oñeha’ãrõ je’epy, ha ojejuhu ‘{ $snippet }’.
css-unknown-property = Mba’etee ojeikuaa’ỹva ‘{ $snippet }’.
css-value-parsing-error = Jejavy eikũmbysehápe tepy ‘{ $snippet }’-pe g̃uarã.
css-important-declaration-error = Pe mba’etee ndaikatúi ere !important-ha ko jehechahápe.
css-unknown-at-rule = Ndojehechakuaái mbojojaha térã jejavy oñemoñe’ẽ jave mbojojaha ‘{ $snippet }’.
css-namespace-unexpected-token = Token oñeha’ãrõ’ỹva @namespace: ‘{ $snippet }’ kuápe.
css-keyframes-bad-name = Jekuaaukarã oñeha’ãrõva @keyframes mbojojaha rerarã
css-import-rule-disallowed = Mbojojaha @import ndoikói gueteri kuatia mbohekoha japopyrépe.
css-unknown-font-face-descriptor = Ñehesa’ỹijoha ojekuaa’ỹva ‘{ $snippet }’ mbojojaha @font-face-pe.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Ndaipóri ñe’ẽjuajukatu moha’ãngaha @property.
css-property-syntax-empty = Pe ñe’ẽjuajukatu moha’ãngaha @property inandi.
css-property-syntax-expected-pipe = Pe ñe’ẽjuajukatu moha’ãngaha @property ‘{ $snippet }’ oguereko mba’e oipe’a’ỹva ojekuaa’ỹva.
css-property-syntax-invalid-name-start = Pe ñe’ẽjuajukatu moha’ãngaha @property ‘{ $snippet }’ oguereko peteĩ téra oñepyrũva taichagua oiko’ỹva.
css-property-syntax-invalid-name = Pe ñe’ẽjuajukatu moha’ãngaha @property ‘{ $snippet }’ oguereko peteĩ téra oñepyrũva taichagua oiko’ỹva.
css-property-syntax-unclosed-data-type-name = Pe ñe’ẽjuajukatu moha’ãngaha @property ‘{ $snippet }’ oreko téra mba’ekuaarã ojekuaa’ỹva.
css-property-syntax-unexpected-eof = Pe ñe’ẽjuajukatu moha’ãngaha ‘{ $snippet }’ noĩmbái.
css-property-syntax-unknown-data-type-name = Pe ñe’ẽjuajukatu moha’ãngaha @property ‘{ $snippet }’ oreko téra mba’ekuaarã ojekuaa’ỹva.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Ndaipóri herencia moha’ãngaha @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Herencia ‘{ $snippet }’ myesakãha @property ndojokupytýi ñe’ẽjoajukatuete ndive.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Mbojojaha aty ojehejareíva peteĩ jeporavo vai rupi.
css-selector-expected = Oñeha’ãrõkuri peteĩ poravoha.
css-selector-dangling-combinator = Oku’éva mbojoyvy.
css-class-selector-not-identifier = Oñeha’ãrõ jeikuaaukaha mba’e ojeporavo hag̃ua, hákatu ojejuhu ‘{ $snippet }’.
css-type-selector-not-type = Oñeha’ãrõ tembiporu térã ‘*’ réra, ha ojejuhu ‘{ $snippet }’.
css-unknown-namespace-prefix = Pa’ũ mboyvegua térã ojeikuaa’ỹva ‘{ $snippet }’.
css-attribute-name-expected = Oñeha’ãrõ kuaaukaha mba’eporurã rerarã, ha ojejuhu ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Oñeha’ãrõ kuaaukaha mba’eporu rerarã térã pa’ũ, ha ojejuhu ‘{ $snippet }’.
css-attribute-selector-no-bar = Oñeha’ãrõ ‘|’, ha ojejuhu ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Hechaha oñeha’ãrõ’ỹva tekome’ẽ poravohápe: ‘{ $snippet }’.
css-attribute-selector-bad-value = Oñeha’ãrõ jekuaaukaha térã itasã repyrã tekome’ẽ poravohápe, ha ojejuhu ‘{ $snippet }’.
css-pseudo-selector-bad-name = Oñeha’ãrõ jekuaaukaha mbo’ehakoty térã mba’eporurãnguépe g̃uarã, ha ojejuhu ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Oñeha’ãrõ poravoha ipaháva térã mbo’ehakotyrãngue poruhára ñemongu’e mba’eporurãngue rire, ha ojejuhu ‘{ $snippet }’.
css-pseudo-selector-unknown = Tembiporumo’ã ojekuaa’ỹva ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Oñeha’ãrõ jekuaaukaha mbo’ehakotyrãngue ra’ãháramo, ha ojejuhu ‘{ $snippet }’.
css-never-matching-host-selector = ¿Pe poravoha :host ‘{ $snippet }’ oguereko hembiapoite ha araka’eve ndojuehemo’ãi. ¿Ikatúkuri eiporu :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Poruha ha’ãrõ’ỹva hupytyha rysýipe.
css-media-query-unexpected-token = Ta’ãnga’i ha’ãrõ’ỹva ‘{ $snippet }’ hupytyha rysýipe.
css-media-query-expected-feature-name = Oñeha’ãrõkuri peteĩ hupytyha réra, ha ojejuhu ‘{ $snippet }’.
css-media-query-min-max-without-value = Umi hupytyha rehegua min- térã max- ndivegua oguerekova’erã tepy.
css-media-query-invalid-feature-value = Ndojejuhúi peteĩ tepy oikóva hupytyha reheguápe g̃uarã.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Radio tembe’ygua tuicha mbohekoha ‘ojoapykuerigua’ỹva’ (ipaháva ha’e 100000px). Oñerrenderisáva hatãvaramo.
css-border-radius-too-large-dotted = Radio tembe’ygua tuicha mbohekoha ‘oñembokytáva’ (ipaháva ha’e 100000px). Oñerrenderisáva hatãvaramo.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Mongurusu ndoikóiva: <{ $childTag }> noñemoneĩri <{ $parentTag }> ra’ýramo.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Mongurusu ndoikóiva: ta’ýra rehegua papapy oĩvaíva teramoĩme <{ $tagName }/>.
mathml-duplicate-mprescripts = Mongurusu ndoikóiva: hetave peteĩgui <mprescripts/> <mmultiscripts/>-pe.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Mongurusu ndoikóiva: eha’ãrõ ha’etéva mba’eporu Tendaite <mmultiscripts/>-pe. Ndojejuhúi mba’eve.
mathml-sub-sup-mismatch = Mongurusu ndoikóiva: mokõiguáva oĩmba’ỹva mbopapapy’i/mbopapapyguasu <mmultiscripts/>-pe.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Jejavy ehesa’ỹijóvo tepykue ‘{ $value }’ tekome’ẽ ‘{ $attribute }’-pe g̃uarã <{ $tagName }/>.  Ojehejareíma tekome’ẽ.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Jejavy ehesa’ỹijóvo tepykue ‘{ $value }’ tekome’ẽ ‘{ $attribute }’-pe g̃uarã.  Ojehejareíma tekome’ẽ.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Jejavy ehesa’ỹijóvo tepykue tekome’ẽ MathML ‘{ $value }’ pukukuéramo.  Ojehejareíma tekome’ẽ.
