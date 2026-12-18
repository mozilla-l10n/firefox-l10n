# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" elementa <area shape="rect"> njejo we formaśe "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" elementa <area shape="circle"> njejo we formaśe "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Atribut "coords" elementa <area shape="circle"> ma negatiwny radius.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" elementa <area shape="poly"> njejo we formaśe "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributoju "coords" elementa <area shape="poly"> slědna koordinata "y" felujo (korektny format jo "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zda se, až sedło wužywa pozicioněrowański efekt, kótaryž jo z kulanim zwězany. To njefunkcioněrujo snaź pórědnje z asynchronym pśesuwanim; glejśo { $url } za dalšne drobnostki a aby se diskusiji wó pódobnych rědach a funkcijach pśizamknuł!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pśi kreslenju elementa <html> se gódnoty kakosćow CSS „writing-mode“, „direction“ a „text-orientation“, kótarež se na element <html> nałožuju, z wobliconych gódnotow elementa <body> pśewzeju, nic ze swójskich gódnotow elementa <html>. Źiwajśo na to, až se toś te kakosći na pseudoklasu CSS :root nałožuju. Za dalšne informacije glejśo „The Principal Writing Mode“ na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Kulańske zakokulanje jo se znjemóžniło w kulańskem kontejnerje pśewjele pśiměrjenjow ({ $adjustments }) dla, kótarež z pśemałym cełkownym wótkłonom ({ $average } px w pśerězku, { $total } px dogromady).
layout-forced-layout-start = Wugótowanje jo se wunuźiło, nježli až jo se bok dopołnje zacytał. Jolic stilowe pśedłogi hyšći zacytane njejsu, mógło se wopśimjeśe bźez stila zabłysknuś.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk ({ NUMBER($frameArea, useGrouping: "false") }) jo pśewjeliki w poměrje k naglědowemu woknoju (wětšy ako { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija njedajo se w kompozitorje wuwjasć, dokulaž wobceŕkowa wjelikosć ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) jo pśewjelika nastupajucy naglědowe wokno (wětša ako ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) abo wětša ako dowólona maksimalna gódnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije z ‚transform‘ na wopśimjeśu, kótarež njeskalěrujuce elementy stroke wopśimujo, njedaju se na kompizotorje wuwjasć
layout-compositor-animation-warning-transform-svg = Animacije z 'transform' na elementach z SVG-transformacijami njedaju se na kompzitorje wuwjasć
layout-compositor-animation-warning-transform-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'transform' markěrował
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformaciska animacija njedajo se na kompozitor nałožyś, dokulaž transformaciske kakosći su pśepisane pśez pšawidła !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija njedajo se na kompozitorje wuwjasć, dokulaž wobłuk njejo se ako aktiwny za animaciju 'opacity' markěrował
layout-compositor-animation-warning-has-rendering-observer = Animacija njamóžo na kompozitorje běžaś, dokulaž element ma kresleńske wobglědowaki  (-moz-element abo wurězowanje/maskěrowanje SVG)
layout-compositor-animation-warning-has-current-color = Animacije ‚background-color‘ njedaju se na kompozitorje z klucowym wobrazom ‚current-color‘ wuwjasć.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animacije potencielneje kokulki a jich nadrědowane elementy njedaju se w kompozitorje wuwjasć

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

