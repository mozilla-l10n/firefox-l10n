# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut „coords“ prvku <area shape="rect"> není v požadovaném formátu „left,top,right,bottom“.
layout-image-map-circle-wrong-number-of-coords = Atribut „coords“ prvku <area shape="circle"> není v požadovaném formátu „center-x,center-y,radius“.
layout-image-map-circle-negative-radius = Atribut „coords“ prvku <area shape="circle"> má záporný poloměr.
layout-image-map-poly-wrong-number-of-coords = Atribut „coords“ prvku <area shape="poly"> není v požadovaném formátu „x1,y1,x2,y2“.
layout-image-map-poly-odd-number-of-coords = Atribut „coords“ prvku <area shape="poly"> postrádá poslední „y“ souřadnici. Správný formát je „x1,y1,x2,y2“.

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zdá se, že tento web používá efekt pozicování na základě události scroll. To nemusí dobře fungovat při asynchronním posouvání; další podrobnosti najdete na adrese { $url }, kde se můžete zapojit do diskuse o souvisejících nástrojích a funkcích!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Při vykreslování prvku <html> se použité hodnoty vlastností CSS ”writing-mode”, ”direction” a ”text-orientation” prvku <html> přebírají z vypočtených hodnot prvku <body>, nikoli z vlastních hodnot prvku <html>. Zvažte nastavení těchto vlastností na pseudotřídě CSS :root. Další informace naleznete v části ”The Principal Writing Mode” na adrese { $url }.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ukotvení rolování bylo v kontejneru procházení zakázáno kvůli příliš mnoha po sobě jdoucím úpravám ({ $adjustments }) s příliš malou celkovou vzdáleností ({ $average } px průměr, { $total } px celkem).
layout-forced-layout-start = Rozvržení bylo vynuceno před úplným načtením stránky. Pokud ještě nejsou načteny šablony stylů, může to způsobit probliknutí obsahu bez stylu.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animaci nelze spustit, protože oblast rámce ({ NUMBER($frameArea, useGrouping: "false") }) je příliš veliká v poměru k výřezu (větší než { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animaci nelze spustit, protože je velikost rámce ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) příliš velká vzhledem k výřezu (větší než ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) nebo větší než maximální povolená ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animace ‘transform’ u obsahu, který obsahuje prvky bez škálovatelnosti, nejsou v kompozitoru podporované
layout-compositor-animation-warning-transform-svg = Animace „transform“ na prvcích se SVG transformacemi nelze spustit
layout-compositor-animation-warning-transform-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „transform“ animace
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animaci vlastnosti ‘transform‘ nelze spustit v kompozitoru, protože vlastnosti související s transformací jsou přepsány pravidly !important
layout-compositor-animation-warning-opacity-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „opacity“ animace
layout-compositor-animation-warning-has-rendering-observer = Animaci nelze spustit, protože má prvek nastaven observer překreslování (-moz-element nebo SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animace ’background-color’ nelze spustit v kompozitoru s klíčovým rámcem ’current-color’.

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

