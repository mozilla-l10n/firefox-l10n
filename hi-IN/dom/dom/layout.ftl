# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "अक्ष" गुण <area shape="rect"> टैग का "left,top,right,bottom" प्रारूप में नहीं है.
layout-image-map-circle-wrong-number-of-coords = "अक्ष" गुण <area shape="circle"> टैग का "center-x,center-y,radius" प्रारूप में नहीं है.
layout-image-map-circle-negative-radius = "अक्ष" गुण <area shape="circle"> टैग का नकारात्मक त्रिज्या है.
layout-image-map-poly-wrong-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग "x1,y1,x2,y2 ..." प्रारूप में नहीं है.
layout-image-map-poly-odd-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग अंतिम "y" अक्ष (सही प्रारूप में नहीं "x1,y1,x2,y2 ...") को मिस करता है.

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = कम्पॉज़िटर पर ऐनिमेशन नहीं चलाया जा सकता क्योंकि फ़्रेम का क्षेत्र ({ NUMBER($frameArea, useGrouping: "false") }) व्यूपोर्ट की तुलना में काफ़ी बड़ा है ({ NUMBER($limitArea, useGrouping: "false") } से बड़ा)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = कम्पॉज़िटर पर ऐनिमेशन नहीं चलाया जा सकता क्योंकि फ़्रेम का आकार ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) व्यूपोर्ट की तुलना में काफ़ी बड़ा है (({ NUMBER($viewportLimitWidth, useGrouping: "false") },{ NUMBER($viewportLimitHeight, useGrouping: "false") }) से बड़ा) अथवा अधिकतम मान्य मान ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) से बड़ा है
layout-compositor-animation-warning-transform-svg = अवयवों पर एसवीजी रूपांतरण के साथ ‘परिवर्तन’ की चल-छवियाँ अक्षर योजक पर नहीं चलाई जा सकती हैं
layout-compositor-animation-warning-transform-frame-inactive = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि ढाँचा ‘परिवर्तन’ चल-छवि हेतु सक्रिय चिन्हित नही किया गया.
layout-compositor-animation-warning-opacity-frame-inactive = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि ढाँचा ‘अस्पष्टता’ चल-छवि हेतु सक्रिय चिन्हित नही किया गया.
layout-compositor-animation-warning-has-rendering-observer = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि अवयव के पास प्रतिपादन पर्यवेक्षक हैं (-moz-तत्व या एसवीजी कटिंग/मास्किंग)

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

