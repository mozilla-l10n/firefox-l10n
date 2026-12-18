# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = The "coords" attribute of the <area shape="rect"> tag is not in the "left,top,right,bottom" format.
layout-image-map-circle-wrong-number-of-coords = The "coords" attribute of the <area shape="circle"> tag is not in the "center-x,center-y,radius" format.
layout-image-map-circle-negative-radius = The "coords" attribute of the <area shape="circle"> tag has a negative radius.
layout-image-map-poly-wrong-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is not in the "x1,y1,x2,y2 …" format.
layout-image-map-poly-odd-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is missing the last "y" coordinate (the correct format is "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Denne nettstaden ser ut til å bruke ein rullekopla posisjoneringseffekt. Dette fungerer kanskje ikkje bra med asynkron panorering; sjå { $url } for ytterlegare detaljar og for å bli med i diskusjonen om relaterte verktøy og funksjonar!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ved attgjeving av <html>-elementet, vert dei brukte verdiane for CSS-eigenskapane «writing-mode», «direction» og «text-orientation» på <html>-elementet tekne frå dei berekna verdiane til <body>-elementet, ikkje frå <html>-dei eigne verdiane til elementet. Vurder å setje desse eigenskapane på :root CSS-pseudoklassen. For meir informasjon sjå «The Principal Writing Mode» på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Rulleforankring vart deaktivert i ein rullebehalder på grunn av for mange justeringar på rad ({ $adjustments }) med for liten totalavstand ({ $average } px i gjennomsnitt, { $total } px totalt).
layout-forced-layout-start = Layouten vart tvungen før sida var fullasta. Dersom stilsett ikkje er lasta inn enno, kan dette føre til eit blink av ustyla innhald.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasjon kan ikkje køyrast på kompositøren fordi området for ramma ({ NUMBER($frameArea, useGrouping: "false") }) er for stor i forhold til visingsomårdet (større enn { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animering kan ikkje køyrast på kompositøren fordi rammestorleiken ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er for stor i høve til visingsområdet (større enn ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller større enn den høgsta tillatne verdien ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animations of ‘transform’ on content containing non-scaling-stroke elements cannot be run on the compositor
layout-compositor-animation-warning-transform-svg = Async 'transform' animations of aFrames with SVG transforms is not supported
layout-compositor-animation-warning-transform-frame-inactive = Async animation disabled because frame was not marked active for 'transform' animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animasjon kan ikkje køyrast på kompositøren fordi transformasjonsrelaterte eigenskapar er overstyrte av !important-reglar
layout-compositor-animation-warning-opacity-frame-inactive = Async animation disabled because frame was not marked active for 'opacity' animation
layout-compositor-animation-warning-has-rendering-observer = Animering kan ikkje køyrast på compositor fordi elementet har renderingsobservatørar (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animasjonar av «background-color» kan ikkje køyrast på kompositøren med «current-color»-keyframe.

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

