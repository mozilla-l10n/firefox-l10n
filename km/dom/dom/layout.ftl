# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="rect"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "ឆ្វេង កំពូល ស្ដាំ បាត" ទេ ។
layout-image-map-circle-wrong-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="circle"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "center-x,center-y,radius" ទេ ។
layout-image-map-circle-negative-radius = គុណលក្ខណៈ "coords" របស់ស្លាក <area shape="circle"> មានកាំ​អវិជ្ជមាន ។
layout-image-map-poly-wrong-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="poly"> មិន​ស្ថិត​នៅ​ក្នុង​ទ្រង់ទ្រាយ "x1,y1,x2,y2 …" ។
layout-image-map-poly-odd-number-of-coords = គុណលក្ខណៈ "coords" របស់​ស្លាក <area shape="poly"> បាត់​កូអរដោណេ "y" ចុងក្រោយ (ទ្រង់ទ្រាយ​ត្រឹមត្រូវ​គឺ "x1,y1,x2,y2 …") ។

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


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

