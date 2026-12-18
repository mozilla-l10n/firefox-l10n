# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = “ᱥᱚᱢᱟᱱᱟᱠ ᱠᱚ” ᱡᱟᱭᱜᱟ ᱵᱮᱡᱟᱣ <area shape="rect"> ᱛᱚᱞ ᱫᱚ “ᱞᱮᱸᱜᱟ, ᱪᱚᱴ, ᱡᱚᱡᱚᱢ, ᱞᱟᱛᱟᱨ” ᱨᱮ ᱫᱚ ᱵᱟᱝ᱾
layout-image-map-circle-wrong-number-of-coords = “ᱥᱚᱢᱟᱱᱟᱜ ᱠᱚ” <area shape="circle"> ᱨᱮᱭᱟᱠ ᱜᱟᱞᱟᱝ ᱛᱚᱞ ᱫᱚ “ᱛᱟᱞᱟᱢᱟ -x, ᱛᱟᱞᱢᱟ -y, ᱱᱤᱜᱷᱟᱹᱜᱟᱨ” ᱛᱮᱭᱟᱨ ᱫᱮ ᱵᱟᱝ ᱾
layout-image-map-circle-negative-radius = “ᱥᱚᱢᱟᱱᱟᱜ ᱠᱚ” <area shape="circle"> ᱨᱮᱭᱟᱠ ᱜᱟᱞᱟᱝ ᱛᱚᱞ ᱨᱮ ᱢᱤᱫ ᱠᱚᱢᱚᱜᱟᱠ ᱱᱤᱜᱷᱟᱹ ᱜᱟᱨ ᱢᱮᱱᱟᱜ ᱟ ᱾
layout-image-map-poly-wrong-number-of-coords = “ᱥᱚᱢᱟᱱᱟᱜ ᱠᱚ" <area shape="poly"> ᱨᱮᱭᱟᱠ ᱜᱟᱞᱟᱝ ᱛᱚᱞ ᱫᱚ "x1,y1,x2,y2 …" ᱛᱮᱭᱟᱨ ᱫᱚ ᱵᱟᱝ ᱾
layout-image-map-poly-odd-number-of-coords = “ᱥᱚᱢᱟᱱᱟᱜ ᱠᱚ” <area shape="poly"> ᱛᱚᱞ ᱫᱚ ᱢᱩᱪᱟᱫᱟᱠ ᱟᱫ ᱠᱟᱱᱟ “y” ᱥᱚᱢᱟᱱᱟᱜ (ᱥᱩᱦᱤ ᱛᱮᱭᱟᱨ ᱫᱚ “x1,y1,x2,y2…”)᱾

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = ᱱᱚᱶᱟ ᱥᱟᱭᱤᱴ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱥᱠᱨᱚᱞᱼᱞᱤᱝᱠ ᱡᱟᱭᱜᱟᱭᱤᱱ ᱤᱯᱷᱮᱠᱴ ᱵᱮᱵᱷᱟᱨ ᱮᱫᱟᱭ ᱾ ᱱᱚᱶᱟ ᱫᱚ ᱮᱥᱤᱱᱠᱨᱚᱢᱤᱥ ᱯᱞᱟᱱᱤᱝ ᱨᱮ ᱴᱷᱤᱠ ᱥᱮ ᱵᱟᱭ ᱠᱟᱹᱢᱤᱭᱟᱭ ; ᱡᱩᱲᱟᱹᱣ ᱦᱟᱹᱛᱤᱭᱟᱨ ᱟᱨ ᱯᱷᱤᱪᱚᱨ ᱠᱚ ᱟᱨ ᱵᱟᱹᱲᱛᱤ ᱵᱟᱲᱟᱭ ᱞᱟᱹᱜᱤᱫ ᱛᱮ { $url } ᱧᱮᱞ ᱢᱮ!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮᱱᱰᱚᱠᱤᱝ ᱡᱷᱚᱜ, <html> ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮ CSS ᱯᱨᱚᱯᱚᱨᱴᱤ “writing-mode”, “direction”, ᱟᱨ “text-orientation” ᱵᱮᱵᱷᱟᱨ ᱮᱞ ᱫᱚ <body> ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮᱭᱟᱜ ᱠᱚᱢᱯᱭᱩᱴᱮᱰ ᱮᱞ ᱠᱷᱚᱱ ᱤᱫᱤ ᱠᱟᱱᱟ, <html> ᱱᱚᱢᱩᱱᱟ ᱱᱩᱡᱽ ᱮᱞ ᱠᱷᱚᱱ ᱫᱚ ᱵᱟᱝᱟ ᱾ ᱱᱚᱣᱟ ᱠᱚ ᱯᱨᱚᱯᱚᱨᱴᱤ :root CSS pseudo-class ᱨᱮ ᱥᱮᱴ ᱢᱮ ᱾ ᱵᱟᱹᱲᱛᱤ ᱵᱟᱲᱟᱭ ᱞᱟᱹᱜᱤᱫ ᱛᱮ “The Principal Writing Mode” in { $url } ᱧᱮᱞ ᱢᱮ ᱾
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = ᱥᱠᱨᱚᱞ ᱮᱱᱠᱚᱠᱤᱝ ᱫᱚ ᱥᱠᱨᱚᱞ ᱠᱚᱱᱴᱮᱱᱚᱨ ᱨᱮ ᱵᱚᱸᱫ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱟᱹᱰᱤᱜᱟᱱ ᱮᱰᱡᱚᱥᱴᱢᱮᱱᱴ ({ $adjustments }) ᱥᱟᱶᱛᱮ ᱟᱹᱰᱤ ᱠᱚᱢ ᱢᱩᱴ ᱥᱟᱹᱝᱜᱤᱧ  ({ $average } px ᱜᱷᱩᱸᱴ, { $total } px ᱢᱩᱴ) ᱾
layout-forced-layout-start = ᱥᱟᱦᱴᱟ ᱯᱩᱨᱟᱹ ᱞᱟᱫᱮ ᱢᱟᱲᱟᱝ ᱨᱮ ᱞᱮᱭᱟᱣᱴ ᱫᱚ ᱡᱩᱨ ᱡᱚᱵᱚᱨ ᱞᱟᱫᱮ ᱞᱮᱱᱟ ᱾ ᱡᱩᱫᱤ ᱱᱤᱛ ᱫᱷᱟᱹᱵᱤᱡᱛᱮ ᱥᱴᱟᱭᱤᱞᱥᱤᱴ ᱫᱚ ᱵᱟᱭ ᱞᱟᱫᱮᱠᱚᱜ ᱠᱷᱟᱱ ᱱᱚᱶᱟ ᱫᱚ ᱵᱤᱱᱥᱴᱟᱭᱤᱞ ᱡᱤᱱᱤᱥ ᱯᱷᱞᱟᱥ ᱠᱚᱨᱟᱣ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱾

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱚᱡᱤᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ ᱯᱷᱨᱮᱢᱟᱜ ᱮᱞᱟᱠᱷᱟ ({ NUMBER($frameArea, useGrouping: "false") }) ᱫᱚ ᱟᱹᱰᱤ ᱜᱮ ᱢᱟᱨᱟᱝᱟ ᱧᱮᱞᱯᱚᱴ ᱥᱩᱨ ᱛᱮ ({ NUMBER($limitArea, useGrouping: "false") } ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱚᱡᱤᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ ᱯᱷᱨᱮᱢ ᱢᱟᱯ ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ᱫᱚ ᱟᱹᱰᱤ ᱢᱟᱨᱟᱝ ᱜᱮᱭᱟ ᱧᱮᱞᱯᱚᱴ ᱦᱤᱥᱟᱹᱵ ᱛᱮ (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) ᱠᱷᱚᱢ ᱢᱟᱨᱟᱝ) ᱥᱮ ᱡᱷᱚᱛᱚ ᱠᱷᱚᱱ ᱡᱟᱹᱥᱛᱤ ᱦᱮᱸᱥᱮᱨᱤᱭᱟᱹ ᱮᱞ ᱠᱷᱚᱱ ᱢᱟᱨᱟᱝ  ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = SVG transforms ᱥᱟᱶᱛᱮ ‘transform’ ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮᱭᱟᱜ ᱮᱱᱤᱢᱮᱥᱚᱱᱠᱚ ᱠᱚᱢᱯᱚᱡᱤᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ
layout-compositor-animation-warning-transform-frame-inactive = ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱩᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ ᱯᱷᱨᱮᱢ ᱫᱚ ‘transform’ ᱮᱱᱤᱢᱮᱥᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱪᱚᱴᱠᱟᱨ ᱞᱮᱠᱷᱟ ᱵᱟᱭ ᱪᱤᱱᱦᱟᱹᱯ ᱞᱮᱱᱟ
layout-compositor-animation-warning-transform-blocked-by-important-rules = ᱴᱨᱟᱱᱥᱯᱷᱚᱨᱢ ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱚᱡᱤᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲ ᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ  transform ᱡᱩᱲᱟᱹᱣ ᱯᱨᱚᱯᱚᱨᱴᱤ ᱫᱚ !important ᱱᱩᱭᱚᱢ ᱛᱮ ᱫᱩᱦᱲᱟᱹ ᱚᱞ ᱠᱟᱱᱟ ᱾
layout-compositor-animation-warning-opacity-frame-inactive = ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱩᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ ᱯᱷᱨᱮᱢ ᱫᱚ ‘opacity’ ᱮᱱᱤᱢᱮᱥᱚᱱ ᱞᱟᱹᱜᱤᱫ ᱪᱚᱴᱠᱟᱨ ᱞᱮᱠᱷᱟ ᱵᱟᱭ ᱪᱤᱱᱦᱟᱹᱯ ᱞᱮᱱᱟ
layout-compositor-animation-warning-has-rendering-observer = ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ᱠᱚᱢᱯᱩᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱟᱹᱢᱩᱱᱟ ᱴᱷᱮᱱ ᱨᱮᱱᱰᱚᱠᱤᱝ ᱧᱮᱞᱠᱩᱜ ᱢᱮᱱᱟᱜ ᱠᱚᱣᱟ (-moz-element ᱥᱮ SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = ‘background-color’ ᱨᱮᱭᱟᱜ ᱮᱱᱤᱢᱮᱥᱚᱱ ᱫᱚ ‘current-color’ ᱠᱤᱯᱷᱨᱮᱢ ᱥᱟᱶ ᱠᱚᱢᱯᱚᱡᱤᱴᱚᱨ ᱨᱮ ᱵᱟᱭ ᱫᱟᱹᱲ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱾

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

