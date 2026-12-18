# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribūts "coords" no <area shape="rect"> taga nav formātā "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Atribūts "coords" no <area shape="circle"> taga nav formātā "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Atribūts "coords" no <area shape="circle"> taga ir ar negatīvu rādiusu.
layout-image-map-poly-wrong-number-of-coords = Atribūts "coords" no <area shape="poly"> taga nav formātā "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atribūtam "coords" no <area shape="poly"> taga nav pēdējās y koordinātas (pareizais formāts ir "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Šķiet, ka šī vietne izmanto ar ritināšanu saistītu pozicionēšanas efektu. Tas var nedarboties labi ar asinhronu panoramēšanu; skatiet { $url } , lai iegūtu sīkāku informāciju un pievienotos diskusijai par saistītajiem rīkiem un funkcijām!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Renderējot <html> elementu, izmantotās CSS īpašību “writing-mode”, “direction” un “text-orientation” vērtības <html> elementā tiek ņemtas no <body> elementa aprēķinātajām vērtībām, nevis no paša <html> elementa vērtībām. Apsveriet iespēju iestatīt šīs īpašības :root CSS pseidoklasei. Plašāku informāciju skatiet sadaļā “The Principal Writing Mode” vietnē { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ritināšanas konteinerā tika atspējota ritināšanas piesaiste pārāk daudzu secīgu korekciju ({ $adjustments }) dēļ ar pārāk mazu kopējo attālumu (vidēji { $average } pikseļi, kopā { $total } pikseļi).
layout-forced-layout-start = Izkārtojums tika piespiedu kārtā ielādēts pirms lapas pilnīgas ielādes. Ja stila lapas vēl nav ielādētas, tas var izraisīt nestilizēta satura uzplaiksnījumu.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animāciju nevar izpildīt kompozitorā, jo ietvara ({ NUMBER($frameArea, useGrouping: "false") }) apgabals ir pārāk liels attiecībā pret skatu apgabalu (lielāks kā { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Satura, kurā ir elementi ar nemērogojamām kontūrām, ‘transform’ animācijas nevar palaist kompozitorā
layout-compositor-animation-warning-transform-svg = Animācijas ‘transform’ elementiem ar SVG transformācijām nevar izpildīt kompozitoram
layout-compositor-animation-warning-transform-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘transform’ animācijām
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformācijas animāciju nevar palaist kompozitorā, jo ar transformāciju saistītos rekvizītus pārraksta !important kārtulas
layout-compositor-animation-warning-opacity-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘opacity’ animācijām
layout-compositor-animation-warning-has-rendering-observer = Animācijas nevar izpildīt kompozitorā, jo elementam ir renderēšanas novērotāji (-moz-element vai SVG izgriezumu/maskēšanas)
layout-compositor-animation-warning-has-current-color = “Background-color” animācijas nevar palaist kompozicionētājā ar “current-color” atslēgkadru.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Iespējamā enkura un tā vecākelementu animācijas sastādītājā nevar izpildīt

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

