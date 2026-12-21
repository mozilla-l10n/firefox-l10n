# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Nid yw priodwedd “coords” tag <area shape="rect"> yn fformat “chwith,brig,de,gwaelod”.
layout-image-map-circle-wrong-number-of-coords = Nid yw priodoledd “coords” y tag <area shape="circle"> yn y fformat “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Mae gan briodoledd “coords” y tag <area shape="circle"> radiws negyddol.
layout-image-map-poly-wrong-number-of-coords = Nid yw priodwedd “coords” tag <area shape="poly"> yn fformat “x1,y1,x2,y2…”.
layout-image-map-poly-odd-number-of-coords = Nid yw priodwedd "coords" tag <area shape="poly"> yn brin o'r cyfesurun olaf "y" (y fformat cywir yw "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Mae'r wefan hon i weld yn defnyddio effeithiau lleoli drwy sgrolio. Efallai na fydd hwn yn gweithio'n dda gyda phanio anghydamseredig; gw. { $url } am wybodaeth bellach ac ymuno â'r drafodaeth ar yr offer a'r nodweddion cysylltiedig!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Wrth rendro'r elfen <html>, mae gwerthoedd a ddefnyddir priodweddau CSS “writing-mode”, “direction”, a “text-orientation” ar yr elfen <html> o werthoedd cyfrifedig yr elfen <body>, nid o werthoedd yr elfen <html> ei hun. Ystyriwch osod yr eiddo hyn ar: ffug-ddosbarth gwraidd CSS. Am fwy o wybodaeth darllenwch “The Principal Writing Mode” yn { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Cafodd angori sgrolio ei analluogi mewn cynhwysydd sgrolio oherwydd gormod o addasiadau yn olynol ({ $adjustments }) gyda rhy ychydig o bellter (cyfartaledd { $average } px, cyfanswm { $total } px).
layout-forced-layout-start = Gorfodwyd y cynllun cyn i'r dudalen gael ei llwytho'n llawn. Os nad yw taflenni arddull wedi'u llwytho eto gall hyn achosi fflach o gynnwys heb ei stilio.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Nid oes modd rhedeg animeiddiad ar y cyfansoddwr gan fod maint y ffrâm ({ NUMBER($frameArea, useGrouping: "false") }) yn rhy fawr mewn perthynas â'r viewport (mwy na { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Nid oes modd rhedeg yr animeiddio ar y cyfansoddwr oherwydd bod maint y ffrâm ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) yn rhy fawr mewn perthynas â'r porth gweld (yn fwy na ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) neu'n yn fwy na'r gwerth mwyaf sy'n cael ei ganiatáu ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Ni all animeiddiadau o ‘transform’ ar gynnwys sy’n cynnwys elfennau di-sgynnol-strôc gael eu rhedeg ar y cyfansoddwr
layout-compositor-animation-warning-transform-svg = Nid oes modd rhedeg animeiddiadau 'transform' ar elfennau o drawsnewidiadau SVG yn y cyfansoddwr
layout-compositor-animation-warning-transform-frame-inactive = Nid oes modd rhedeg animeiddiadau yn y cyfansoddwr gan nad oedd y ffrâm wedi ei nodi'n fyw ar gyfer animeiddio 'transform'
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ni all animeiddio trawsffurfiad gael ei redeg ar y cyfansoddwr oherwydd bod rheolau pwysig yn gwrthwneud priodweddau sy'n gysylltiedig â thrawsffurfiad
layout-compositor-animation-warning-opacity-frame-inactive = Nid oes modd rhedeg animeiddiadau yn y cyfansoddwr gan nad oedd y ffrâm wedi ei nodi'n fyw ar gyfer animeiddio 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Nid oes modd rhedeg animeiddio ar y cyfosodwr gan fod gan yr elfen wylwyr rendro (-moz-element neu glipio/masgio SVG)
layout-compositor-animation-warning-has-current-color = Nid oes modd rhedeg animeiddiadau o ‘background-color’ ar y cyfansoddwr gyda keyframe ‘current-colour’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Does dim modd rhedeg animeiddiadau o angor potensial a'u hynafiaid ar y cyfansoddwr

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Gwall wrth ddosrannu CSS.
css-declaration-dropped = Datganiad wedi ei hepgor.
css-declaration-skipped = Neidio i'r datganiad nesaf.
css-declaration-expected = Disgwyl cyhoeddiad ond canfod ‘{ $snippet }’.
css-unknown-property = Priodwedd anhysbys ‘{ $snippet }’.
css-value-parsing-error = Gwall didoli gwerth priodwedd ‘{ $snippet }’.
css-important-declaration-error = Nid oes modd datgan fod priodwedd yn bwysig yn y cyd-destun hwn.
css-unknown-at-rule = At-rule anhysbys neu wall didoli at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Tocyn annisgwyl o fewn @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Dynodwr disgwyliedig @rheolau keyframes.
css-import-rule-disallowed = Nid yw rheolau @import yn ddilys eto mewn taflenni arddull wedi'u hadeiladu.
css-unknown-font-face-descriptor = Disgrifiad anhysbys ‘{ $snippet }’ yn @font-face rule.
css-unknown-view-transition-descriptor = Disgrifydd anhysbys ‘{ $snippet }’ yn rheol @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Mae disgrifydd cystrawen @property ar goll.
css-property-syntax-empty = Mae disgrifydd cystrawen @property yn wag.
css-property-syntax-expected-pipe = Mae disgrifydd cystrawen @property ‘{ $snippet }’ yn cynnwys cydrannau heb bibell rhyngddynt.
css-property-syntax-invalid-name-start = Mae disgrifydd cystrawen @property ‘{ $snippet }’ yn cynnwys enw cydran sy’n dechrau gyda nod annilys.
css-property-syntax-invalid-name = Mae disgrifydd cystrawen @property ‘{ $snippet }’ yn cynnwys enw cydran gyda nod annilys.
css-property-syntax-unclosed-data-type-name = Mae disgrifydd cystrawen @property ‘{ $snippet }’ yn cynnwys enw math data heb ei gau.
css-property-syntax-unexpected-eof = Mae disgrifydd cystrawen @eiddo ‘{ $snippet }’ yn anghyflawn.
css-property-syntax-unknown-data-type-name = Mae disgrifydd cystrawen @property ‘{ $snippet }’ yn cynnwys enw math data anhysbys.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Mae @property yn etifeddu disgrifydd ar goll.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Nid yw @property yn etifeddu disgrifydd ‘{ $snippet }’ yn cyfateb i’r gystrawen benodedig.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Anwybyddwyd set rheolau oherwydd dewisydd gwallus.
css-selector-expected = Disgwyl dewisydd.
css-selector-dangling-combinator = Cyfuniadur rhydd.
css-class-selector-not-identifier = Disgwyl dynodydd dewisydd dosbarth ond canfod ‘{ $snippet }’.
css-type-selector-not-type = Disgwyl enw elfen neu '*' ond canfod ‘{ $snippet }’.
css-unknown-namespace-prefix = Rhagddodiad bwlch enw anhysbys ‘{ $snippet }’.
css-attribute-name-expected = Disgwyl dynodydd enw priodoledd ond canfod ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Disgwyl enw priodoledd neu gyswllt ond canfod ‘{ $snippet }’.
css-attribute-selector-no-bar = Disgwyl '|' ond canfod ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Dewisydd priodoledd mewn tocyn annisgwyl: ‘{ $snippet }’.
css-attribute-selector-bad-value = Disgwyl dynodydd neu linyn gwerth mewn dewisydd priodoledd ond canfod ‘{ $snippet }’.
css-pseudo-selector-bad-name = Disgwyl dynodydd ffug ddosbarth neu ffug elfen ond canfod ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Disgwyl diwedd dewisydd neu gweithred defnyddiwr siwdo ddosbarth ar ôl siwdo elfen ond canfod ‘{ $snippet }’.
css-pseudo-selector-unknown = Ffug ddosbarth neu ffug elfen ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Disgwyl dynodwr paramedr ffug-ddosbarth ond wedi canfod ‘{ $snippet }’.
css-never-matching-host-selector = nid yw :host selector yn ‘{ $snippet }’ yn ddi-nodwedd ac ni fydd byth yn cyfateb. Efallai eich bod wedi bwriadu defnyddio :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Gweithredwr annisgwyl yn y rhestr cyfrwng.
css-media-query-unexpected-token = Tocyn anniagwyl ‘{ $snippet }’ yn y rhestr cyfrwng.
css-media-query-expected-feature-name = Disgwyl enw nodwedd cyfrwng ond wedi canfod '‘{ $snippet }’.
css-media-query-min-max-without-value = Rhaid i nodweddion cyfrwng sydd â min- neu max- fod â gwerth.
css-media-query-invalid-feature-value = Canfod gwerth annilys ar gyfer nodwedd cyfrwng.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Mae radiws yr ymyl yn rhy fawr ar gyfer arddull toredig (y terfyn yw 100000px). Rendro fel solet.
css-border-radius-too-large-dotted = Mae radiws yr ymyl yn rhy fawr ar gyfer arddull dotiog (y terfyn yw 100000px). Rendro fel solet.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Nod annilys: Nid yw <{ $childTag }> yn cael ei ganiatáu fel plentyn <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Tagio annilys: Nifer anghywir o blant ar gyfer tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Tagio annilys: Mwy nag un <mprescripts/>yn <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Iaith tagio annilys: Disgwyl un elfen Sail yn <mmultiscripts/>.  Canfod dim.
mathml-sub-sup-mismatch = Tagio annilys: : Pâr uwchysgrif/isysgrif anghyflawn yn <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Gwall wrth ddidoli'r gwerth priodoledd '{ $value }' am '{ $attribute }' <{ $tagName }/>.  Anwybyddwyd y briodoledd.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Gwall wrth ddidoli'r gwerth priodoledd '{ $value }' for '{ $attribute }'.  Anwybyddwyd y briodoledd.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Gwall wrth ddidoli gwerth priodoledd MathML '{ $value }' fel hyd.  Anwybyddwyd y briodoledd.
