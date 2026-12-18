# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Imyerr "coords" n tebzimt <area shape="rect"> ur telli ara desg umsal "aẓelmaḍ, afella,ayeffus,adda".
layout-image-map-circle-wrong-number-of-coords = Imyerr "coords" n tebzimt <area shape="circle"> ur telli ara deg umasal "alemmas-x,alemmas-y,aqqaṛ".
layout-image-map-circle-negative-radius = Imyerr "coords" n tebzimt <area shape="circle"> ɣuṛ-s aqqaṛ ibaw.
layout-image-map-poly-wrong-number-of-coords = Imyerr "coords" n tebzimt <area shape="poly"> ur yelli ara deg umasal "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Imyerr "coords" n tebzimt <area shape="poly"> ur yegbir ara amsideg aneggaru  "y" (amasal ameɣtu d "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Asmel-a yettban dakken iseqdac asemdu n useflu scroll-linked. Aya yezmer ur itteddu ara akken iwata ɣef ugalis aramtawan; wali{ $url } i wugar n telqayt, akked tmerna ɣer usqerdec i icudden ɣer yifecka d tmahilin!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Deg tuɣalin n tririt n uferdis <html>, azalen yettwasqedcen n tmeẓliyin CSS "writing-mode", "direction", akked "text-orientation" deg uferdis <html> ttwakksen-d seg-s wazalen yettwasiḍnen n uferdis <body>, mačči seg wazalen n uferdis <html>. Ihi wali amek ara tesbaduḍ timeẓliyin-a deg wazun taneɣrit :root CSS. Ɣef wugar n yisallen, wali "Askar agejdan n tira" deg { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Tamdeyt n udrurem tensa deg umagbar n udrurem ɣef sebba n ddeqs n uṣeggem yettemseḍfaṛen ({ $adjustments }) s teɣzi tamatut meẓẓiyen aṭas ({ $average } px deg tlemmast, { $total } px amatu).
layout-forced-layout-start = Tarusi n yisebtar tettuḥettem uqbel asali ummir n usebter. Ma yella tiferkiyin n uɣanib ur d-ulint ara yakan, aya yezmer ad d-yeglu s urgigi n ugbur ur nesɛi ara aɣanib.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Amray ur izmir ara ad isker amsuddes acku tamnaṭ n tilmi ({ NUMBER($frameArea, useGrouping: "false") }) hrawet aṭas γef usebter (γezzifet γef { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Imrayen ur ttwaselkamen ara ɣer umsuddes acku teɣzi n ukatar ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) tugar tin n usebter  (ugan n ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) neɣ yugar azal afellay yettwasirgen ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Imrayen of ‘transform’ ɣef iferdisen neɣSVG transforms ur ttwaselkamen ara ɣef umsuddes
layout-compositor-animation-warning-transform-frame-inactive = Amray ur yettwaselkam ara ɣef umseddues acku akatar ur yettwacraḍ ara d urmid i umray  ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ur izmir ara ad iselkem transform ɣef umsuddes, acku timeẓliyin icudden ɣer transform ad ttwasemselsin s yilugan ixutar.
layout-compositor-animation-warning-opacity-frame-inactive = Amray ur yettwaselkam ara ɣef umseddues acku akatar ur yettwacraḍ ara d urmid i umray  ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Amray ur yettwaselkam ara ɣef umsuddes acku aferdis yerra-d imannayen  (-moz-element neɣ SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Imrayen n ‘background-color’ ur zmiren ara ad ddun ɣef umsuddes s tugna tagejdant n ‘current-color’.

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

