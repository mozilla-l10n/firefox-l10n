# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> testu-katearen "coords" atributua ez dago "left,top,right,bottom" formatuan
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> testu-katearen "coords" atributua ez dago "center-x,center-y,radius" formatuan.
layout-image-map-circle-negative-radius = <area shape="circle"> testu-katearen "coords" atributuak erradio negatibo bat du.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> testu katearen "coords" atributua ez dago "x1,y1,x2,y2 …" formatuan.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> testu katearen "coords" atributuari azken "y" koordenatua falta zaio (formatu egokia "x1,y1,x2,y2 …" da).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Badirudi guneak korritzearekin lotutako kokatze-efektua darabilela. Baliteke hau ondo ez ibiltzea mugimendu panoramiko asinkronoarekin; ikusi { $url } xehetasun gehiagorako eta batu erlazionatutako tresnen eta eginbideen eztabaidara!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> elementua errendatzean, <html> elementuan erabilitako "writing-mode", "direction" eta "text-orientation" CSS propietateen balioak <body> elementuaren balio kalkulatuetatik hartzen dira, ez <html> elementuaren beraren balioetatik. Horren ordez, :root CSS pseudoklasean ezarri beharko zenituzke balio hauek. Informazio gehiagorako, irakurri "The Principal Writing Mode" atala { $url } helbidean
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Korritzea ainguratzea desgaitu egin da korritze-edukiontzi batean ondoz ondoko doitze gehiegi daudelako ({ $adjustments }) guztirako distantzia oso txikiarekin ({ $average } px bataz bestean, { $total } px guztira).
layout-forced-layout-start = Diseinua behartu egin da orria erabat kargatu aurretik. Estilo-orriak oraindik kargatu ez badira, estilorik gabeko edukiaren flasha eragin lezake.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ezin da konposatzailean animazioa exekutatu markoaren eremua ({ NUMBER($frameArea, useGrouping: "false") }) eremu ikusgarriarekiko handiegia delako ({ NUMBER($limitArea, useGrouping: "false") } baino handiagoa)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animazioa ezin da konposatzailean exekutatu marko-tamaina ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) eremu ikusgarriarekiko handiegia delako (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) baino handiagoa) edo onartutako balio maximoa baino handiagoa delako ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Ezin dira konposatzailean exekutatu 'transform' animazioak 'non-scaling-stroke' elementuak dituzten edukietan
layout-compositor-animation-warning-transform-svg = Ezin dira konposatzailean exekutatu 'transform' animazioak SVG transformaziodun elementuetan
layout-compositor-animation-warning-transform-frame-inactive = Ezin da konposatzailean animazioa exekutatu markoa ez delako 'transform' animaziorako aktibo markatu
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ezin da transformazio-animazioa konposatzailean exekutatu transformazioekin zerikusia duten propietateei ez zaielako jaramonik egiten !important erregelen eraginez
layout-compositor-animation-warning-opacity-frame-inactive = Ezin da konposatzailean animazioa exekutatu markoa ez delako 'opacity' animaziorako aktibo markatu
layout-compositor-animation-warning-has-rendering-observer = Ezin da konposatzailean animazioa exekutatu elementuak errendatzeko behatzaileak dituelako (-moz-element edo SVG mozketa/maskaratzea)
layout-compositor-animation-warning-has-current-color = Ezin dira "background-color" animazioak konposatzailean exekutatu "current-color" marko-gakoarekin.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Balizko ainguratze batean dauden eta hauen arbaso direnen animazioak ezin dira konposatzailean exekutatu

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

