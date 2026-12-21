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

css-declaration-dropped = ᱞᱟᱹᱭ ᱥᱚᱫᱚᱨ ᱟᱲᱟᱜ ᱠᱟᱫᱼᱟ ᱾
css-declaration-skipped = ᱤᱱᱟᱹ ᱛᱟᱭᱚᱢᱟᱜ ᱞᱟᱹᱭ ᱥᱚᱫᱚᱨ ᱞᱟᱹᱜᱤᱫ ᱟᱲᱟᱜ ᱠᱟᱫ ᱟ ᱾
css-declaration-expected = ᱜᱷᱚᱥᱬᱟ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ‘{ $snippet }’ ᱧᱟᱢ ᱮᱱᱟ ᱾
css-unknown-property = ᱵᱟᱝ ᱵᱟᱲᱟᱭ ᱜᱩᱱ ‘{ $snippet }’ ᱾
css-value-parsing-error = '{ $snippet }' ᱞᱟᱹᱜᱤᱫ ᱜᱚᱱᱚᱝ ᱵᱮᱭᱟᱱ ᱨᱮ ᱵᱷᱩᱞ ᱾
css-unknown-at-rule = ᱱᱤᱭᱚᱢ ᱟᱨ ᱵᱟᱝ ‘{ $snippet }’ ᱱᱤᱭᱚᱢ ᱨᱮ ᱵᱷᱩᱞ ᱵᱮᱭᱟᱱ ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹᱣ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱾
css-namespace-unexpected-token = @namespace ᱧᱩᱛᱩᱢ ᱡᱟᱭᱜᱟ ᱵᱷᱤᱛᱤᱨ ᱨᱮ ᱵᱟᱝ ᱟᱸᱥ ᱞᱮᱱ ᱴᱚᱠᱮᱱ : ‘{ $snippet }’ ᱾
css-keyframes-bad-name = @keyframes ᱱᱤᱭᱚᱢ ᱨᱮᱭᱟᱜ ᱧᱩᱛᱩᱢ ᱞᱟᱹᱜᱤᱫ ᱪᱤᱱᱦᱟᱹᱣ ᱪᱷᱚᱣᱟᱜ ᱟᱸᱥ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱾
css-import-rule-disallowed = @import ᱱᱤᱭᱚᱢ ᱫᱚ ᱱᱤᱛ ᱫᱷᱟᱹᱵᱤᱡᱛᱮ ᱛᱮᱭᱟᱨ stylesheets ᱨᱮ ᱵᱟᱭ ᱴᱷᱮᱠ ᱟ ᱾
css-unknown-font-face-descriptor = @font-face ᱱᱤᱭᱚᱢ ᱨᱮ ᱵᱟᱝ ᱵᱟᱰᱟᱭ ᱵᱤᱵᱨᱚᱬᱤᱭᱟᱹ ‘{ $snippet }’ ᱾

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-empty = @property ᱥᱤᱱᱴᱟᱠᱥ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ᱫᱚ ᱠᱷᱟᱹᱞᱤ ᱜᱮᱭᱟ ᱾
css-property-syntax-expected-pipe = @property ᱥᱤᱱᱴᱟᱠ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱴᱷᱮᱱ ᱵᱤᱱᱟ ᱯᱟᱭᱤᱯ ᱛᱟᱞᱟ ᱨᱮ ᱡᱤᱱᱤᱥᱠᱚ ᱢᱮᱱᱟᱜᱼᱟ ᱾
css-property-syntax-invalid-name-start = @property ᱥᱤᱱᱴᱟᱠ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱦᱟᱹᱴᱤᱧ ᱢᱮᱱᱟᱜᱼᱟ ᱡᱟᱦᱟᱸ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱵᱷᱩᱞ ᱪᱤᱠᱤ ᱠᱷᱚᱱ ᱮᱛᱦᱚᱵᱚᱜᱼᱟ ᱾
css-property-syntax-invalid-name = @property ᱥᱤᱱᱴᱟᱠ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱦᱟᱹᱴᱤᱧ ᱧᱩᱛᱩᱢ ᱢᱮᱱᱟᱜᱼᱟ ᱡᱟᱦᱟᱸ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱵᱷᱩᱞ ᱪᱤᱠᱤ ᱠᱷᱚᱱ ᱮᱛᱦᱚᱵᱚᱜᱼᱟ ᱾
css-property-syntax-unclosed-data-type-name = @property ᱥᱤᱱᱴᱮᱠᱥ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱵᱟᱝ ᱵᱚᱸᱫ ᱰᱟᱴᱟ ᱯᱨᱚᱠᱟᱨ ᱧᱩᱛᱩᱢ ᱢᱮᱱᱟᱜᱼᱟ ᱾
css-property-syntax-unexpected-eof = @property ᱥᱤᱱᱴᱟᱠ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱫᱚ ᱵᱟᱭ ᱪᱟᱵᱟ ᱠᱟᱱᱟ ᱾
css-property-syntax-unknown-data-type-name = @property ᱥᱤᱱᱴᱮᱠᱥ ᱰᱮᱥᱠᱨᱤᱯᱴᱚᱨ ‘{ $snippet }’ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱵᱟᱝᱵᱟᱲᱟᱭ ᱰᱟᱴᱟ ᱯᱨᱚᱠᱟᱨ ᱧᱩᱛᱩᱢ ᱢᱮᱱᱟᱜᱼᱟ ᱾

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ᱵᱟᱹᱲᱤᱡ ᱵᱟᱪᱷᱟᱣᱟᱜ ᱠᱷᱟᱹᱛᱤᱨ ᱱᱤᱭᱚᱢ ᱥᱟᱡᱟᱣ ᱟᱲᱟᱜ ᱜᱤᱲᱤ ᱮᱱᱟ ᱾
css-selector-expected = ᱵᱟᱪᱷᱣᱤᱡ ᱟᱸᱥᱞᱮᱱᱟ ᱾
css-selector-dangling-combinator = ᱢᱮᱥᱟ ᱚᱪᱚᱭᱤᱡ ᱰᱷᱤᱞᱣᱟᱝᱚᱜ ᱠᱟᱱᱟ᱾
css-class-selector-not-identifier = ᱪᱟᱱᱮᱪ ᱵᱟᱪᱷᱟᱣᱤᱡ ᱞᱟᱹᱜᱤᱫ ᱪᱤᱱᱦᱟᱹᱣᱤᱡ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ᱧᱟᱢᱮᱱᱟ‘{ $snippet }’ ᱾
css-type-selector-not-type = ᱡᱤᱱᱤᱥ ᱧᱩᱛᱩᱢ ᱟᱨ ᱵᱟᱝ '*' ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ '{ $snippet }'ᱧᱟᱢᱮᱱᱟ ᱾
css-unknown-namespace-prefix = ᱵᱟᱝ ᱵᱟᱲᱟᱭ ᱧᱩᱛᱩᱢ ᱯᱷᱟᱫᱟ ᱨᱮ ᱥᱟᱵᱟᱫᱽ ᱢᱟᱬᱟᱝ ᱛᱚᱸᱜᱮ '{ $snippet }' ᱾
css-attribute-name-expected = ᱪᱟᱱᱮᱪ ᱵᱟᱪᱷᱣᱤᱡ ᱞᱟᱹᱜᱤᱫ ᱪᱤᱱᱦᱟᱹᱣᱤᱡ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ᱧᱟᱢᱮᱱᱟ'{ $snippet }' ᱾
css-attribute-name-or-namespace-expected = ᱜᱟᱞᱟᱝ ᱧᱩᱛᱩᱢ ᱟᱨ ᱵᱟᱝ ᱧᱩᱛᱩᱢ ᱯᱷᱟᱸᱠ ᱟᱸᱥᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ᱧᱟᱢᱮᱱᱟ'{ $snippet }' ᱾
css-attribute-selector-no-bar = '|' ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ '{ $snippet }' ᱧᱟᱢᱮᱱᱟ ᱾
css-attribute-selector-unexpected-token = ᱜᱚᱱᱚᱝ ᱵᱟᱪᱷᱟᱣᱟᱜ ᱨᱮ ᱵᱟᱝ ᱟᱸᱥ ᱞᱮᱱ ᱴᱚᱠᱮᱱ : ‘{ $snippet }’ ᱾
css-attribute-selector-bad-value = ᱪᱟᱱᱮᱪ ᱵᱟᱪᱷᱟᱣᱤᱡ ᱟᱨᱵᱟᱝ ᱮᱴᱨᱤᱵᱭᱩᱴᱚᱨ ᱨᱮ ᱜᱚᱱᱚᱝ ᱞᱟᱹᱛᱤᱫ ᱥᱴᱨᱤᱝ ᱪᱤᱱᱦᱟᱹᱣᱤᱡ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ‘{ $snippet }’ ᱧᱟᱢᱮᱱᱟ ᱾
css-pseudo-selector-bad-name = ᱪᱟᱱᱮᱪ ᱵᱟᱪᱷᱣᱤᱡ ᱞᱟᱹᱜᱤᱫ ᱥᱤᱰᱩ ᱠᱞᱟᱥ ᱵᱟᱝᱠᱷᱟᱱ ᱥᱤᱰᱩ ᱛᱚᱛᱣᱚ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ‘{ $snippet }’ ᱧᱟᱢᱮᱱᱟ ᱾
css-pseudo-selector-end-or-user-action = ᱵᱟᱪᱷᱟᱣᱤᱡ ᱢᱩᱪᱟᱹᱫ ᱟᱸᱥ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱟᱨ ᱵᱟᱝ ᱮᱲᱮ ᱡᱤᱱᱤᱥ ᱛᱟᱭᱚᱢ ᱮᱲᱮ ᱪᱟᱱᱮᱪ ᱢᱤᱫ ᱵᱮᱵᱷᱟᱨᱤᱡᱟᱜ ᱠᱟᱹᱢᱤ ᱢᱮᱱᱠᱷᱟᱱ ᱧᱟᱢ ᱮᱱᱟ ‘{ $snippet }’ ᱾
css-pseudo-selector-unknown = ᱵᱟᱝ ᱵᱟᱲᱟᱭ ᱮᱲᱮ ᱪᱟᱱᱟᱪ ᱟᱨ ᱵᱟᱝ ᱮᱲᱮ ᱡᱤᱱᱤᱥ ‘{ $snippet }’ ᱾
css-pseudo-class-argument-not-identifier = ᱪᱟᱱᱮᱪ ᱵᱟᱪᱷᱟᱣᱤᱡ ᱞᱟᱹᱜᱤᱫ ᱮᱲᱮ ᱪᱟᱱᱮᱪ ᱯᱨᱟᱪᱚᱞ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ‘{ $snippet }’ ᱧᱟᱢᱮᱱᱟ ᱾
css-never-matching-host-selector = ‘{ $snippet }’ ᱨᱮ :host ᱵᱟᱪᱷᱟᱣᱤᱭᱟᱹ ᱫᱚ ᱯᱷᱤᱪᱚᱨᱞᱮᱥ ᱵᱟᱝ ᱠᱟᱱᱟ ᱟᱨ ᱛᱤᱥ ᱦᱚᱸ ᱵᱟᱭ ᱡᱩᱲᱟᱹᱣᱜᱼᱟ ᱾ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜᱼᱟ ᱟᱢ :host() ᱵᱮᱵᱷᱟᱨ ᱥᱟᱱᱟᱢ ᱠᱷᱟᱱ ?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = ᱢᱤᱰᱤᱭᱟ ᱞᱤᱥᱴᱤ ᱨᱮ ᱟᱪᱠᱟ ᱚᱯᱨᱮᱴᱚᱨ ᱾
css-media-query-unexpected-token = ᱢᱤᱰᱤᱭᱟ ᱞᱤᱥᱴᱤ ᱨᱮ ᱟᱪᱠᱟ ᱴᱚᱠᱮᱱ ‘{ $snippet }’ ᱾
css-media-query-expected-feature-name = ᱢᱤᱰᱤᱭᱟ ᱯᱷᱤᱪᱚᱨ ᱟᱸᱥ ᱞᱮᱱᱟ ᱢᱮᱱᱠᱷᱟᱱ ‘{ $snippet }’ ᱧᱟᱢ ᱮᱱᱟ ᱾
css-media-query-min-max-without-value = ᱠᱚᱢ ᱩᱛᱟᱹᱨ ᱟᱨ ᱵᱟᱝ ᱰᱷᱮᱨ ᱩᱛᱟᱹᱨ ᱢᱤᱰᱤᱭᱟ ᱵᱟᱝᱟᱜ ᱠᱚᱨᱮ ᱢᱤᱫ ᱜᱚᱱᱚᱝ ᱦᱩᱭᱩᱜ ᱞᱟᱹᱠᱛᱤ ᱾
css-media-query-invalid-feature-value = ᱢᱤᱰᱤᱭᱟ ᱵᱟᱝᱟᱜ ᱞᱟᱫᱜᱤᱫ ᱵᱟᱝ ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱜᱚᱱᱚᱝ ᱧᱟᱢᱮᱱᱟ ᱾

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ᱵᱚᱰᱚᱨ ᱨᱮᱰᱤᱭᱚᱥ ᱫᱚ ‘dashed’ ᱥᱴᱤᱭᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱹᱰᱤᱜᱮ ᱢᱟᱨᱟᱝ ᱟ (ᱞᱤᱢᱤᱴ ᱫᱚ 100000px ᱠᱟᱱᱟ) ᱾ ᱥᱚᱞᱤᱰ ᱞᱮᱠᱷᱟ ᱨᱤᱱᱰᱚᱨᱤᱝ ᱾
css-border-radius-too-large-dotted = ᱵᱚᱰᱚᱨ ᱨᱮᱰᱤᱭᱚᱥ ᱫᱚ ‘dotted’ ᱥᱴᱤᱭᱤᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱹᱰᱤᱜᱮ ᱢᱟᱨᱟᱝ ᱟ (ᱞᱤᱢᱤᱴ ᱫᱚ 100000px ᱠᱟᱱᱟ) ᱾ ᱥᱚᱞᱤᱰ ᱞᱮᱠᱷᱟ ᱨᱤᱱᱰᱚᱨᱤᱝ ᱾

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱜᱟᱣ: <{ $childTag }> ᱫᱚ <{ $parentTag }> ᱨᱮᱭᱟᱜ ᱢᱤᱫ ᱜᱤᱫᱨᱟᱹ ᱞᱮᱠᱟ ᱵᱟᱛᱟᱣ ᱵᱟᱝ ᱮᱢ᱾
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱜᱟᱣ: <{ $tagName }/> ᱛᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱜᱤᱫᱨᱟᱹ ᱠᱚᱣᱟᱜ ᱵᱟᱝ ᱥᱩᱦᱤ ᱞᱮᱠᱷᱟ᱾
mathml-duplicate-mprescripts = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱜᱟᱣ: ᱢᱤᱫ ᱠᱷᱚᱱ ᱰᱷᱮᱨ <mprescripts/> ᱨᱮ <mmultiscripts/> ᱾
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱜᱟᱣ: <mmultiscripts/> ᱨᱮ ᱵᱟᱹᱭᱥᱟᱹᱣ ᱡᱤᱱᱤᱥ ᱢᱤᱫ ᱳᱱᱟ ᱩᱛᱟᱹᱨ ᱟᱸᱥ ᱞᱮᱱᱟ᱾ ᱡᱟᱦᱟᱸᱱᱟᱜ ᱵᱟᱭ ᱧᱟᱢ ᱞᱮᱱᱟ᱾
mathml-sub-sup-mismatch = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱜᱟᱣ: ᱵᱟᱝ ᱯᱩᱨᱟᱹᱣ ᱠᱷᱩᱸᱴ ᱪᱤᱠᱤ /ᱢᱟᱨᱟᱝ ᱪᱤᱠᱤ ᱡᱚᱲ <mmultiscripts/> ᱨᱮ᱾
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = ᱜᱚᱱᱚᱝ ᱵᱮᱭᱟᱱ ᱮᱢ ᱨᱮ ᱵᱷᱩᱞ '{ $value }' ᱞᱟᱹᱜᱤᱫ '{ $attribute }' <{ $tagName }/> ᱨᱮᱭᱟᱜ ᱜᱟᱞᱟᱝ᱾ ᱜᱟᱞᱟᱝ ᱟᱲᱟᱜ ᱠᱟᱜ ᱱᱟ ᱾
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ᱜᱚᱱᱚᱝ ᱵᱮᱭᱟᱱ ᱮᱢ ᱨᱮ ᱵᱷᱩᱞ '{ $value }' ᱞᱟᱹᱜᱤᱫ '{ $attribute }' ᱜᱟᱞᱟᱝ᱾ ᱜᱟᱞᱟᱝ ᱟᱲᱟᱜ ᱠᱟᱜ ᱱᱟ᱾
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML ᱜᱟᱞᱟᱝ ᱜᱚᱱᱚᱝ ᱵᱮᱭᱟᱱ ᱮᱢ ᱨᱮ ᱵᱷᱩᱞ ‘{ $value }’ ᱡᱤᱞᱤᱧ ᱞᱮᱠᱟ ᱛᱮ᱾  ᱜᱟᱞᱟᱝ ᱟᱲᱟᱜ ᱠᱟᱜ ᱱᱟ᱾
