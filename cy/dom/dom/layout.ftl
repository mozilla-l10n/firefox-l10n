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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

