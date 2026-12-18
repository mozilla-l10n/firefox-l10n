# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" oznake <area shape="rect"> nima oblike "levo,zgoraj,desno,spodaj".
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" oznake <area shape="circle"> nima oblike "središče-x,središče-y,polmer".
layout-image-map-circle-negative-radius = Atribut "coords" oznake <area shape="circle"> ima negativen polmer.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" oznake <area shape="poly"> nima oblike "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributu "coords" oznake <area shape="poly"> manjka zadnja koordinata "y" (pravilna oblika je "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ta stran očitno uporablja učinek nameščanja, povezanega z drsnikom, kar morda ne bo delovalo dobro v kombinaciji z asinhronim pomikanjem. Za podrobnosti si oglejte { $url } in se pridružite razpravi o povezanih orodjih in značilnostih!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pri izrisovanju elementa <html> so uporabljene vrednosti lastnosti CSS »writing-mode«, »direction« in »text-orientation« vzete iz izračunanih vrednosti elementa <body>, ne iz lastnih vrednosti elementa <html>. Razmislite o nastavitvi teh lastnosti za psevdorazred CSS :root. Za več informacij glejte »The Principal Writing Mode« na { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Sidranje drsenja je bilo v drsnem vsebniku onemogočeno zaradi preveč zaporednih popravkov ({ $adjustments }) s premajhno skupno razdaljo (povprečno { $average } pik, skupno { $total } pik).
layout-forced-layout-start = Postavitev strani je bila prisilno izvedena, preden se je v celoti naložila. Če se slogovne priloge še niso naložile, se lahko pojavi neoblikovana vsebina.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacije ni mogoče zagnati v sestavljalniku, ker je območje okvirja ({ NUMBER($frameArea, useGrouping: "false") }) preveliko v primerjavi z vidnim poljem (večje od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacije ni mogoče izvajati v sestavljalniku, ker je velikost okvirja ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) prevelika glede na vidno polje (večja od ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ali večja od največje dovoljene vrednosti ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacij ‘transform’ v vsebini, ki vsebuje gradnike z učinkom non-scaling-stroke, ni mogoče zagnati v sestavljalniku
layout-compositor-animation-warning-transform-svg = Animacij ‘transform’ na gradnikih s prehodi SVG ni mogoče zagnati v sestavljalniku
layout-compositor-animation-warning-transform-frame-inactive = Animacije ni mogoče zagnati v sestavljalniku, ker sličica ni bila označena kot aktivna za animacijo ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacije ‘transform’ ni mogoče zagnati v sestavljalniku, ker so lastnosti, povezane s transformacijo, preglašene s strani pravil !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacije ni mogoče zagnati v sestavljalniku, ker sličica ni bila označena kot aktivna za animacijo ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animacije ni mogoče zagnati v sestavljalniku, ker element uporablja opazovalce izrisovanja (-moz-element ali izrezovanje/prikrivanje SVG)
layout-compositor-animation-warning-has-current-color = Animacij ‘background-color’ ni mogoče zagnati v sestavljalniku s ključno sličico ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Najava opuščena.
css-declaration-skipped = Preskok na naslednjo najavo.
css-unknown-property = Neznana lastnost '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

