# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.


##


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

