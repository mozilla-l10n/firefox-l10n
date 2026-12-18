# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributul „coords” al etichetei <area shape="rect"> nu este de forma „stânga,sus,dreapta,jos”.
layout-image-map-circle-wrong-number-of-coords = Atributul „coords” al etichetei <area shape="circle"> nu este de forma „x-centru,y-centru,rază”.
layout-image-map-circle-negative-radius = Atributul „coords” al etichetei <area shape="circle"> are raza negativă.
layout-image-map-poly-wrong-number-of-coords = Atributul „coords” al etichetei <area shape="poly"> nu este de forma „x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Atributului „coords” al etichetei <area shape="poly"> îi lipsește ultima coordonată „y” (forma corectă este „x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Acest site pare că folosește un efect de poziționare legat de derulare. S-ar putea să nu meargă bine cu panoramare asincronă; vezi { $url } pentru mai multe detalii și pentru a te alătura discuției despre instrumente și funcționalități aferente!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = La redarea elementului <html>, valorile folosite din proprietățile CSS „writing-mode”, „direction” și „text-orientation” pe elementul <html> sun preluate din valorile calculate ale elementului <body>, nu din valorile proprii ale elementului <html>. Ia în calcul setarea acestor proprietăți pe pseudoclasa :root CSS. Pentru mai multe informații, vezi „Mod de scriere principal” pe { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ancorarea de derulare a fost dezactivată într-un container de derulare din cauză că sunt prea multe ajustări consecutive ({ $adjustments }) cu o distanță totală prea mică ({ $average } px în medie, { $total } px în total).
layout-forced-layout-start = Dispunerea în pagină a fost forțată înainte ca pagina să se fi încărcat complet. Dacă încă nu sunt încărcate fișele de stiluri, este posibil să producă un flash de conținut nestilizat.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animația nu poate rula pe compozitor deoarece suprafața cadrului ({ NUMBER($frameArea, useGrouping: "false") }) este prea mare în raport cu poarta de vizualizare (mai mare decât { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animația nu poate rula pe compozitor deoarece mărimea cadrului ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) este prea mare în raport cu poarta de vizualizare (mai mare decât ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) sau mai mare decât valorile maxime permise ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animațiile „transform” pe conținut ce conține elemente non-scaling-stroke nu pot fi rulate în compozitor
layout-compositor-animation-warning-transform-svg = Animațiile „transform” pe elemente cu transformări SVG nu pot fi rulate pe compozitor
layout-compositor-animation-warning-transform-frame-inactive = Animația nu poate rula pe compozitor deoarece cadrul nu a fost marcat ca activ pentru animația „transform”
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animațiile de transformare nu pot fi executate în compozitor deoarece proprietățile asociate transformării sunt suprascrise cu reguli importante
layout-compositor-animation-warning-opacity-frame-inactive = Animația nu poate rula pe compozitor deoarece cadrul nu a fost marcat ca activ pentru animația „opacity”
layout-compositor-animation-warning-has-rendering-observer = Animația nu poate rula pe compozitor deoarece elementul are observatori de randare (-moz-element sau clipping/masking SVG)
layout-compositor-animation-warning-has-current-color = Animațiile cu „culoare de fundal” nu pot fi rulate pe compozitor cu cadrul-cheie „culoare actuală”.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animațiile unei potențiale ancore și ale elementelor sale ascendente nu pot fi executate în compozitor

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

