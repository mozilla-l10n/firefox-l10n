# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.


##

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

