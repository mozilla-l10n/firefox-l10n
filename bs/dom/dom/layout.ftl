# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "Coords" atribut elementa <area shape="rect"> nije u "lijevo,gore,desno,dole" formatu.
layout-image-map-circle-wrong-number-of-coords = "coords" atribut <area shape="circle"> taga nije u formatu "center-x,center-y,radius".
layout-image-map-circle-negative-radius = "Coords" atribut elementa <area shape="circle"> ima negativan poluprečnik.
layout-image-map-poly-wrong-number-of-coords = "Coords" atribut elementa <area shape="poly"> nije u formatu "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = "coords" atribut <area shape="poly"> taga ne sadrži posljednju "y" koordinatu (ispravan format је "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Izgleda da ova stranica koristi efekat pozicioniranja povezan skrolovanjem. Ovo možda neće dobro funkcionisati sa asinhronim pomicanjem; pogledajte { $url } za više detalja i da se pridružite diskusiji o srodnim alatima i funkcijama!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Prilikom renderiranja elementa <html>, korištene vrijednosti CSS svojstava “writing-mode”, “direction” i “text-orientation” na elementu <html> uzimaju se iz izračunatih vrijednosti elementa <body>, a ne iz vlastitih vrijednosti elementa <html>. Razmislite o postavljanju ovih svojstava na CSS pseudo-klasu :root. Za više informacija pogledajte “The Principal Writing Mode” na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidrenje pomicanja je onemogućeno u kontejneru za pomicanje zbog previše uzastopnih prilagođavanja ({ $adjustments }) sa premalom ukupnom udaljenošću (prosječno { $average } px, ukupno { $total } px).
layout-forced-layout-start = Raspored je prisilno promijenjen prije nego što je stranica u potpunosti učitana. Ako stilski listovi još nisu učitani, to može uzrokovati bljesak nestiliziranog sadržaja.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija se ne može pokrenuti u kompozitoru jer je oblast frejma ({ NUMBER($frameArea, useGrouping: "false") }) prevelika u odnosu na viewport (veća od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija se ne može reproducirati na kompozitoru jer je veličina okvira ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika u odnosu na viewport (veće od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ili je veća od najveće dozvoljene vrijednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije ‘transformacije’ na sadržaju koji sadrži elemente poteza koji se ne skaliraju ne mogu se pokrenuti na kompozitoru
layout-compositor-animation-warning-transform-svg = Animacija ‘transform’ na elementima s SVG transformacijom se ne može reproducirati na kompozitoru
layout-compositor-animation-warning-transform-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘transform’ animaciju
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacija transformacije se ne može pokrenuti na kompozitoru jer su svojstva povezana s transformacijom poništena pravilima !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘opacity’ animaciju
layout-compositor-animation-warning-has-rendering-observer = Animacija se ne može reproducirati na kompozitoru jer element ima posmatrače za rendering (-moz-element ili SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animacije ‘pozadinske-boje’ ne mogu se pokretati na kompozitoru s ključnim kadrovom ‘trenutna-boja’.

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

