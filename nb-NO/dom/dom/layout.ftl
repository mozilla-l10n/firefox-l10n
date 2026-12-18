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
layout-scroll-linked-effect-found = Dette nettstedet ser ut til å bruke en rullekoblet posisjoneringseffekt. Dette fungerer kanskje ikke bra med asynkron panorering; se { $url } for ytterligere detaljer og for å bli med i diskusjonen om relaterte verktøy og funksjoner!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ved gjengivelse av <html>-elementet, tas de brukte verdiene for CSS-egenskapene «writing-mode», «direction» og «text-orientation» på <html>-elementet fra de beregnede verdiene til <body>-elementet, ikke fra <html>-elementets egne verdier. Vurder å sette disse egenskapene på :root CSS-pseudoklassen. For mer informasjon se «The Principal Writing Mode» på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Rulleforankring ble deaktivert i en rullebeholder på grunn av for mange justeringer på rad ({ $adjustments }) med for liten totalavstand ({ $average } px gjennomsnitt, { $total } px totalt).
layout-forced-layout-start = Layouten ble tvunget før siden var fullastet. Hvis stilsett ikke er lastet inn ennå, kan dette føre til et blink av ustylet innhold.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasjon kan ikke kjøres på kompositøren fordi området for rammen ({ NUMBER($frameArea, useGrouping: "false") }) er for stor i forhold til visningsomårdet (større enn { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasjonen kan ikke kjøres på kompositøren fordi rammestørrelsen ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er for stor i forhold til visingsområdet (større enn ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller større enn den høyeste tillate verdien ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animations of ‘transform’ on content containing non-scaling-stroke elements cannot be run on the compositor
layout-compositor-animation-warning-transform-svg = Async 'transform' animations of aFrames with SVG transforms is not supported
layout-compositor-animation-warning-transform-frame-inactive = Async animation disabled because frame was not marked active for 'transform' animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animasjon kan ikke kjøres på kompositøren fordi transformasjonsrelaterte egenskaper overstyres av !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Async animation disabled because frame was not marked active for 'opacity' animation
layout-compositor-animation-warning-has-rendering-observer = Animering kan ikke kjøres på compositor fordi elementet har renderingsobservatører (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animasjoner av «background-color» kan ikke kjøres på kompositøren med «current-color»-keyframe.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declaration dropped.
css-declaration-skipped = Skipped to next declaration.
css-unknown-property = Unknown property '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

