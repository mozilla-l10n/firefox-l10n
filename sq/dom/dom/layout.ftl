# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributi "coords" i shenjës <area shape="rect"> nuk është i formatit "majtas,sipër,djathtas,poshtë".
layout-image-map-circle-wrong-number-of-coords = Atributi "coords" i shenjës <area shape="circle"> nuk është i formatit "qendër-x,qendër-y,rreze".
layout-image-map-circle-negative-radius = Atributi "coords" i shenjës <area shape="circle"> ka rrënjë negative.
layout-image-map-poly-wrong-number-of-coords = Atributi "coords" i shenjës <area shape="poly"> nuk është i formatit "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributit "coords" i shenjës <area shape="poly"> i mungon koordinata e fundit "y" (formati i saktë është "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ky sajt duket se përdor efekt pozicionimi të lidhur me rrëshqitjen e kursorit. Kjo mund të mos punojë si duhet me “asynchronous panning”; për hollësi të mëtejshme dhe për të marrë pjesë në diskutime mbi mjete dhe veçori që lidhen me të, shihni { $url }!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Kur vizatohet elementi <html>, vlerat e përdorura për veti CSSs “writing-mode”, “direction” dhe “text-orientation” te elementi <html> merren nga vlera të përllogaritura të elementit <body>, jo nga vlerat e vetë elementit <html>. Shihni mundësinë e përcaktimit të këtyre vetive te pseudoklasa CSS :root. Për më tepër hollësi, shihni “The Principal Writing Mode” te { $url }
layout-forced-layout-start = Skema u zbatua me zor përpara se të ngarkohej plotësisht krejt faqja. Nëse s’janë ngarkuar ende fletëstilet, kjo mund të shkaktojë lëndë të pastilizuar gjatë një grime.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacioni nuk shfaqet dot në hartues, ngaqë zona e kuadrit ({ NUMBER($frameArea, useGrouping: "false") }) është shumë e madhe në krahasim me atë të viewport-it (më e madhe se { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacioni nuk mund të xhirohet te hartuesi, ngaqë madhësia e kuadrove ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) është shumë e madhe kundrejt viewport-it (më e madhe se ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ose më e madhe se vlera maksimum e lejuar ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = S’mund të xhirohen në hartues animacione të ‘transform’ mbi lëndë që përmban elementë non-scaling-stroke
layout-compositor-animation-warning-transform-svg = Animacionet e ‘transform’ mbi elementë me shndërrime SVG s’mund të xhirohen në hartues
layout-compositor-animation-warning-transform-frame-inactive = Animacioni s’mund të xhirohet në hartues, ngaqë kuadrit nuk i qe vënë shenjë si aktiv për animacion ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacioni i shndërrimit s’mund të xhirohet në hartues, ngaqë vetitë e lidhura me shndërrimin anashkalohen nga rregulla !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacioni s’mund të xhirohet në hartues, ngaqë kuadrit nuk i qe vënë shenjë si aktiv për animacion ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animacioni s’mund të xhirohet në hartues, ngaqë elementi ka vëzhgues vizatimi (-moz-element or SVG clipping/masking)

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

