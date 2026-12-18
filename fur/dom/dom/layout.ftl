# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atribût "coords" de etichete <area shape="rect"> nol è tal formât "left,right,top,bottom".
layout-image-map-circle-wrong-number-of-coords = L'atribût "coords" de etichete <area shape="circle"> nol è tal formât "center-x,center-y,radius".
layout-image-map-circle-negative-radius = L'atribût "coords" de etichete <area shape="circle"> al à un rai negatîf.
layout-image-map-poly-wrong-number-of-coords = L'atribût "coords" de etichete <area shape="poly"> nol è tal formât "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Tal atribût "coords" de etichete <area shape="poly"> e mancje la ultime coordenade "y" (il formât just al è "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Al somee che chest sît al dopri un efiet di posizionament “scroll-linked” che nol è dite che al funzioni ben in cumbinazion cu la panoramiche (panning) asincrone. Consulte { $url } par vê plui detais e partecipâ ae discussion su struments e carateristichis.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Cuant che si rapresente l'element <html>, i valôrs doprâts des proprietâts CSS  “writing-mode”, “direction” e “text-orientation” sul element <html> a vegnin cjapâts dai valôrs calcolâts dal element <body>, no dai propris valôrs  dal element <html>. Considere di stabilî chestis proprietâts te pseudo-classe CSS :root. Par vê plui informazions consulte “The Principal Writing Mode” su { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L'ancorament di scoriment al è stât disativât intun contignidôr di scoriment par vie di masse corezions consecutivis ({ $adjustments }) cun masse piçulis distancis totâls ({ $average } px in medie, { $total } px totâi).
layout-forced-layout-start = La disposizion e je stade sfuarçade prime che la pagjine e fos cjariade dal dut. Se i sfueis di stîl no son stât ancjemò cjariâts chest al podarès causâ une videade temporanie di contignût cence stîl.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impussibil eseguî la animazion sul program di composizion parcè che la aree dal ricuadri ({ NUMBER($frameArea, useGrouping: "false") }) e je masse largje in relazion al ricuadri di visualizazion (plui grant di { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impussibil eseguî la animazion sul program di composizion parcè che la dimension dal ricuadri ({ NUMBER($frameWidth, useGrouping: "false") },{ NUMBER($frameHeight, useGrouping: "false") }) e je masse grande in relazion al ricuadri di visualizazion (plui grant di ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o plui grant dal valôr massim ametût ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impussibil eseguî la animazion di “transform” sui contignûts che a includin elements non-scaling-stroke sul program di composizion (compositor)
layout-compositor-animation-warning-transform-svg = Impussibil eseguî sul program di composizion lis animazions di ‘transform’ sui elements cun trasformazions SVG
layout-compositor-animation-warning-transform-frame-inactive = Impussibil eseguî lis animazions sul program di composizion parcè che il ricuardi nol jere segnât tant che atîf pe animazion ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impussibil eseguî sul program di composizion la animazion “transform” parcè che lis regulis !important a passin parsore des proprietâts relativis a “transform”
layout-compositor-animation-warning-opacity-frame-inactive = Impussibil eseguî la animazion sul program di composizion parcè che il ricuadri nol jere segnât tant che atîf pe animazion ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Impussibil eseguî la animazion sul program di composizion parcè che l'element al à osservadôrs di rapresentazion (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Impussibil eseguî sul program di composizion lis animazions di ‘background-color’ cul keyframe ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declarazion lassade di bande.
css-declaration-skipped = Saltât ae declarazion sucessive.
css-unknown-property = Proprietât no cognossude '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

