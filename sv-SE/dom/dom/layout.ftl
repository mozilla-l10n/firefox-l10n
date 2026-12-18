# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Attributet “coords” för taggen <area shape="rect"> har inte formatet “vänster,topp,höger,botten”.
layout-image-map-circle-wrong-number-of-coords = Attributet “coords” för taggen <area shape="circle"> har inte formatet “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Attributet “coords” för taggen <area shape="circle"> har en negativ radie.
layout-image-map-poly-wrong-number-of-coords = Attributet “coords” för taggen <area shape="poly"> har inte formatet “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Attributet “coords” för taggen <area shape="poly"> saknar den sista “y”-koordinaten (korrekt format är “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Denna webbplats verkar använda en rullningsbunden positioneringseffekt. Detta kanske inte fungerar bra med asynkron panorering; se { $url } för ytterligare information och för att delta i diskussionen om relaterade verktyg och funktioner!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Vid återgivning av <html>-elementet tas de använda värdena för CSS-egenskaper “writing-mode”, “direction” och “text-orientation” på <html>-elementet från de beräknade värdena för <body>-elementet, inte från <html>-elementets egna värden. Överväg att ange dessa egenskaper i :root CSS-pseudoklass. Mer information finns i ”The Principal Writing Mode” på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Rullförankring inaktiverades i en rullbehållare på grund av för många justeringar i följd ({ $adjustments }) med för lite totalavstånd ({ $average } px i genomsnitt, { $total } px totalt).
layout-forced-layout-start = Layouten tvingades innan sidan laddades fullständigt. Om stilmallen inte har laddats ännu kan det orsaka en blixt av ostylat innehåll.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animering kan inte köras på kompositören eftersom området för ramen ({ NUMBER($frameArea, useGrouping: "false") }) är för stor i förhållande till visningsområdet (större än { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animering kan inte köras på kompositören eftersom ramstorleken ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) är för stor i förhållande till visningsområdet (större än ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eller större än det högsta tillåtna värdet ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animeringar av ‘transform’ på innehåll som innehåller icke-skalande stroke-element kan inte köras på kompositören
layout-compositor-animation-warning-transform-svg = Animeringar av ‘transform’ på element med SVG transformationer kan inte köras på kompositören
layout-compositor-animation-warning-transform-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘transform’ animeringar
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformationsanimeringar kan inte köras på kompositören eftersom transformationsrelaterade egenskaper är åsidosatta av !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animering kan inte köras på kompositören eftersom ramen inte är markerad aktiv för ‘opacity’ animeringar
layout-compositor-animation-warning-has-rendering-observer = Animering kan inte köras på kompositören eftersom elementet har renderingsobservatörer (-moz-element eller SVG klippning/maskering)
layout-compositor-animation-warning-has-current-color = Animeringar av ‘background-color’ kan inte köras på kompositören med ‘current-color’ keyframe.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animeringar av ett möjligt ankare och dess överordnade element kan inte köras i kompositionsprocessen

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Ignorerad deklaration.
css-declaration-skipped = Hoppar till nästa deklaration.
css-unknown-property = Okänd egenskap ‘{ $snippet }’.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

