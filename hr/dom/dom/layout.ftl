# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "Coords" atribut <area shape="rect"> oznake nije u formatu "lijevo,gore,desno,dolje".
layout-image-map-circle-wrong-number-of-coords = "Coords" atribut<area shape="circle"> oznaka nije u "središte-x,središte-y,radijus" formatu.
layout-image-map-circle-negative-radius = "Coords" atribut <area shape="circle"> oznaka ima negativan radijus.
layout-image-map-poly-wrong-number-of-coords = "Coords" atribut <area shape="poly"> oznaka nije u "x1,y1,x2,y2 …" formatu.
layout-image-map-poly-odd-number-of-coords = „Coords” atribut <area shape="poly"> oznake nedostaje zadnja „y” koordinata (ispravan format je „x1,y1,x2,y2 …”).

##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Prilikom prikazivanja <html> elementa, korištene vrijednosti CSS svojstava „writing-mode”, „direction” i „text-orientation” (modus pisanja, smjer i orijentacija teksta) na <html> elementu uzimaju se iz izračunatih vrijednosti <body> elementa, a ne iz vlastitih vrijednosti <html> elementa. Razmisli o postavljanju ovih svojstava na CSS pseudo-klasu :root. Za više informacija pogledaj „The Principal Writing Mode” na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidrenje pomicanja je deaktivirano u spremniku za pomicanje zbog previše uzastopnih prilagodbi ({ $adjustments }) s premalom ukupnom udaljenosti ({ $average } px prosjek, { $total } px ukupno).
layout-forced-layout-start = Prijelom stranice je bio izvršen prije nego što je stranica u potpunosti učitana. Ako stilski predlošci još nisu učitani, to može prouzročiti prikaz sadržaja bez stilova.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija se ne može izvoditi na kompozitoru, jer je područje okvira ({ NUMBER($frameArea, useGrouping: "false") }) preveliko u odnosu na prikazni prostor (veće od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija se ne može izvoditi na kompozitoru, jer je veličina okvira ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika u odnosu na prikazni prostor (veće od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ili veća od nejveće dozvoljene vrijednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animacija ‘transform’ na elementima s SVG transformacijom se ne može reproducirati na kompozitoru
layout-compositor-animation-warning-transform-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘transform’ animaciju
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacija transformacije se ne može pokrenuti na kompozitoru, jer su svojstva povezana s transformacijom nadjačana pravilima !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija se ne može reproducirati na kompozitoru jer okvir nije označen kao aktivan za ‘opacity’ animaciju
layout-compositor-animation-warning-has-rendering-observer = Animacija se ne može izvoditi na kompozitoru, jer element ima promatrače iscrtavanja (-moz element ili SVG isječak/maskiranje)
layout-compositor-animation-warning-has-current-color = Animacije s „background-color” se ne mogu se izvoditi zajedno s „current-color”.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaracija odbačena.
css-declaration-skipped = Preskočio na iduću deklaraciju.
css-unknown-property = Nepoznato svojstvo '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

