# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Ri "coords" rub'anikil ri etal <area shape="rect"> man k'o ta pa "xokon,ajsik,ajkiq'a',pa xulan" b'anikil.
layout-image-map-circle-wrong-number-of-coords = Ri "coords" rub'anikil ri etal <area shape="circle"> man k'o ta pa "nik'ajal-x,nik'ajal-y,nik'aset" b'anikil.
layout-image-map-circle-negative-radius = Ri "coords" rub'anikil ri <area shape="circle"> etal k'o jun manäq runik'aset.
layout-image-map-poly-wrong-number-of-coords = Ri "coords" rub'anikil ri etal <area shape="poly"> man k'o ta pa "x1,y1,x2,y2 …" b'anikil.
layout-image-map-poly-odd-number-of-coords = Chi re ri "coords" b'anikil richin ri etal <area shape="poly"> k'an nrajo' na ri ruk'isb'äl qupijuch' "y" (ri ütz rub'anikil "x1,y1,x2,y2 …").

##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = To nik'ut ri ch'akulal <html>, ri taq ruwäch e'okisan pe pa CSS ichinil “writing-mode”, “direction”, chuqa' “text-orientation” pa ri <html> ch'akulal, yechap el pa ri taq ruwäch eq'ijun pa ri <body> ruch'akulal, man chi rij ta ri ruwäch <html> ch'akulal. Tana'ojij nab'än runuk'ulem ri taq ichinil pa ri :root CSS pseudo-class. Richin ch'aqa' chik etamab'äl tab'etz'eta' “The Principal Writing Mode” pa { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Xchup ri ximöy k'exonïk pa jun ruk'wayöl k'exonïk ruma yalan chik k'ïy taq runuk'ulem ({ $adjustments }) rik'in jub'a' taq rukojol ({ $average } px nik'ajal, { $total } px chijun).
layout-forced-layout-start = Ri wachib'enïk xtij ruq'ij chuwäch nitz'aqät rusamaj ri ruxaq. We ri ruxaq richin rub'anikil k'a man yesamäj ta, rik'in jub'a' nub'än chi yek'oje' taq samajib'äl pa ri rupam majun rub'anikil.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Man tikirel ta nisamajib'ëx ri silonem pa ri b'anonel ruma chi ri ruk'ojlem ruchi' ({ NUMBER($frameArea, useGrouping: "false") }) yalan nïm chuwäch ri rutzuwach wachib'enïk (nïm chuwäch ri { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Ri meximojri'ïl silonem chupül ruma ri runimilem ri rusilowachib'alil ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) nïm chuwäch ri ruk'ojlib'al tz'etoj (nïm chuwäch ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o nïm chuwäch ri ruyuqunem najowäx ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Taq rusilonel 'transform' chi kij taq ch'akulal rik'in SVG taq jalwachinïk man yeb'anatäj ta pa ri chojmirisanel
layout-compositor-animation-warning-transform-frame-inactive = Ri silonem man tikirel ta nib'an pa ri chojmirisanel ruma chi ri ruchi' kajtz'ik majun retal chi tzijïl richin ri 'transform' silonem
layout-compositor-animation-warning-transform-blocked-by-important-rules = Man tikirel ta nisamajïx ri silonem k'exoj pa ri nuk'ub'äl ruma chi ri taq rub'anikil k'exoj yechup rik'in nïm taq etab'äl
layout-compositor-animation-warning-opacity-frame-inactive = Ri silonem man tikirel ta nib'an pa ri chojmirisanel ruma chi ri ruchi' kajtz'ik majun retal chi tzijïl richin ri 'opacity' silonem
layout-compositor-animation-warning-has-rendering-observer = Ri silonem man tikirel ta nib'anatäj pa ri chojmirisanel ruma chi ri ch'akulal e k'o rutz'etonela' richin nitzij (ri taq ch'akulaj -moz o SVG qupinïk/wiqoj)
layout-compositor-animation-warning-has-current-color = Ri taq silob'äl ‘rub'onil-rupam’ man yesamäj ta pa ri nuk'unel rik'in ri ruk'ojlem ruchajinik ‘rub'onil-wakami’.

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

