# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Attributten "coords"  til mærket <area shape="rect"> har ikke formatet "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Attributten "coords" til <area shape="circle"> mærket er ikke i "center-x,center-y,radius" format.
layout-image-map-circle-negative-radius = Attributten "coords" til <area shape="circle"> mærket har en negativ radius.
layout-image-map-poly-wrong-number-of-coords = Attributten "coords" til <area shape="poly"> mærket er ikke i "x1,y1,x2,y2 …" format.
layout-image-map-poly-odd-number-of-coords = Attributten "coords" til <area shape="poly"> mærket mangler det sidste "y" koordinat (det korrekte format er "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Dette websted bruger tilsyneladende en scroll-afhængig positionseffekt. Dette virker muligvis ikke godt sammen med asynkron panorering. Læs artiklen { $url } for flere detaljer, og deltag i debatten om relaterede værktøjer og funktioner!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Når <html>-elementet renderes bliver de anvendte værdier for CSS-egenskaberne "writing-mode", "direction" og "text-decoration" taget fra <body>-elementets beregnede værdier, ikke fra <html>-elementets egne værdier. Overvej at sætte disse egenskaber på CSS-pseudoklassen :root. Læs mere i artiklen "The Principal Writing Mode" på { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Scroll-anchoring blev deaktiveret i en scroll-container på grund af for mange sammenhængende tilpasninger ({ $adjustments }) med for lille sammenlagt afstand ({ $average } px i gennemsnit, { $total } px totalt).
layout-forced-layout-start = Layoutet blev gennemtvunget, før siden var helt indlæst. Hvis stylesheetsene ikke er indlæst endnu kan det medføre, at indholdet i et kort øjeblik vises uden styles.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animationen kan ikke afvikles på compositoren, da frame-arealet ({ NUMBER($frameArea, useGrouping: "false") }) er for stort i forhold til viewport (større end { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animationen kan ikke afvikles på compositoren, da frame-størrelsen ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er større end viewport ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) eller større end den maksimalt tilladte værdi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animation af 'transform' på elementer, der indeholder non-scaling-stroke-elementer, kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-svg = Animation af 'transform' på elementer med SVG-transforms kan ikke afvikles på compositoren
layout-compositor-animation-warning-transform-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'transform'-animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-animation kan ikke afvikles på compositoren, fordi transform-relaterede egenskaber er tilsidesat af !important-regler
layout-compositor-animation-warning-opacity-frame-inactive = Animation kan ikke afvikles på compositoren, fordi framen ikke var markeret aktiv for 'opacity'-animation
layout-compositor-animation-warning-has-rendering-observer = Animationen kan ikke afvikles på compositor, fordi elementet har rendering observers (-moz-element eller SVG-clipping/-masking)
layout-compositor-animation-warning-has-current-color = Animationer af 'background-color' kan ikke afvikles på compositoren med keyframe 'current-color'.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Erklæring droppet.
css-declaration-skipped = Skippet til næste erklæring.
css-unknown-property = Ukendt egenskab '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property-syntax-deskriptor'en mangler.
css-property-syntax-empty = @property-syntax-deskriptor'en er tom.
css-property-syntax-expected-pipe = @property-syntax-deskriptor'en '{ $snippet }' indeholder elementer uden en pipe ('|') mellem dem.
css-property-syntax-invalid-name-start = @property-syntax-deskriptor'en '{ $snippet }' indeholder et element-navn, der starter med et ugyldigt tegn.
css-property-syntax-invalid-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et komponent-navn med et ugyldigt tegn.
css-property-syntax-unclosed-data-type-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et datatype-navn, der ikke er lukket.
css-property-syntax-unexpected-eof = @property-syntax-deskriptor'en '{ $snippet }' er ikke komplet.
css-property-syntax-unknown-data-type-name = @property-syntax-deskriptor'en '{ $snippet }' indeholder et ukendt datatype-navn.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property-inherts-deskriptor'en mangler.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

