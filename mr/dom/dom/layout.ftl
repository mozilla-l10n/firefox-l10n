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
layout-compositor-animation-warning-content-too-large-area = कंपोसिटर वर ॲनिमेशन चालवु शकत नाही कारण फ्रेमचा ({ NUMBER($frameArea, useGrouping: "false") }) आकार विव्हपोर्टच्या ({ NUMBER($limitArea, useGrouping: "false") } पेक्षा मोठा) मानाने खूप मोठा आहे.
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = कंपोझिटर वर ॲनिमेशन चालवता येणार नाही कारण ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) फ़्रेम चा आकार व्ह्यु पोर्ट (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) पेक्षा मोठा) च्या आकाराच्या तुलनेत खूप मोठा आहे किंवा कमाल मर्यादेपेक्षा ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) मोठा आहे.
layout-compositor-animation-warning-transform-svg = SVG ट्रान्सफॉर्म्स असलेल्या घटकांवर 'transform' चे अॅनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-transform-frame-inactive = फ्रेम 'transform' अॅनिमेशन साठी सक्रीय चिन्हांकित केलेले नसल्यामुळे ॲनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-opacity-frame-inactive = फ्रेम 'opacity' अॅनिमेशन साठी सक्रीय चिन्हांकित केलेले नसल्यामुळे ॲनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-has-rendering-observer = कंपोसिटर वर अनिमेशन चालू शकत नाही कारण घटकामध्ये रेंडरिंग निरीक्षक आहेत (-moz-element किंवा SVG क्लिपिंग/मास्किंग)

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

