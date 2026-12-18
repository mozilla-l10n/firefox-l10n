# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" elementa <area shape="rect"> we formaće "left,top,right,bottom" njeje.
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" elementa <area shape="circle"> we formaće "center-x,center-y,radius" njeje.
layout-image-map-circle-negative-radius = Atribut "coords" elementa <area shape="circle"> ma negatiwny radius.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" elementa <area shape="poly"> we formaće "x1,y1,x2,y2 …" njeje.
layout-image-map-poly-odd-number-of-coords = Atributej "coords" elementa <area shape="poly"> poslednja koordinata "y" pobrachuje (korektny format je "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zda so, zo sydło pozicioněrowanski efekt wužiwa, kotryž je z kulenjom zwjazany. To snano z asynchronym přesuwanjom porjadnje njefunguje; hlejće { $url } za dalše podrobnosće a zo byšće so diskusiji wo podobnych nastrojach a funkcijach přidružił!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Při rysowanju elementa <html> so hódnoty kajkosćow CSS „writing-mode“, „direction“ a „text-orientation“, kotrež so na element <html> nałožuja, z wobličenych hódnotow elementa <body> přejimaja, nic ze swójskich hódnotow elementa <html>. Wobkedźbujće, tute kajkosće na pseudoklasu CSS :root nałožić. Za dalše informacije hlejće „The Principal Writing Mode“ na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Kulenske zakótwjenje je so w kulenskim kontejnerje dla přewjele přiměrjenjow ({ $adjustments }) znjemóžniło, kotrež z přemałym cyłkownym wotstupom ({ $average } px w přerězku, { $total } px dohromady).
layout-forced-layout-start = Wuhotowanje je so wunuzowało, prjedy hač je so strona dospołnje začitała. Jeli stilowe předłohi hišće začitane njejsu, móhł so wobsah bjez stila zabłysknyć.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacija njeda so na kompozitorje wuwjesć, dokelž wobłuk ({ NUMBER($frameArea, useGrouping: "false") }) je přewulki w poměrje k napohladnemu woknu (wjetši hač { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłukowa wulkosć ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) je přewulka w poměrje k napohladnemu woknu (wjetša hač ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) abo wjetša hač dowolena maksimalna hódnota ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacije z ‚transform‘ na wobsahu, kotryž njeskalěrowace elementy stroke wobsahuje, njedadźa so na kompozitorje wuwjesć
layout-compositor-animation-warning-transform-svg = Animacije z 'transform' na elementach z SVG-transformacijemi njedadźa so na kompzitorje wuwjesć
layout-compositor-animation-warning-transform-frame-inactive = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłuk njeje so jako aktiwny za animaciju 'transform' markěrował
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformaciska animacija njeda so na kompozitor nałožić, dokelž transformaciske kajkosće su přepisane přez prawidła !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacija njeda so w kompozitorje wuwjesć, dokelž wobłuk njeje so jako aktiwny za animaciju 'opacity' markěrował
layout-compositor-animation-warning-has-rendering-observer = Animacija njemóže w kompozitorje běžeć, dokelž element ma rysowanske wobhladowaki (-moz-element abo wutřihowanje/maskěrowanje SVG)
layout-compositor-animation-warning-has-current-color = Animacije ‚background-color‘ njedadźa so na kompozitorje z klučowym wobrazom ‚current-color‘ wuwjesć.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animacije potencielneje kótwički a jich nadrjadowane elementy njedadźa so w kompozitorje wuwjesć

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

