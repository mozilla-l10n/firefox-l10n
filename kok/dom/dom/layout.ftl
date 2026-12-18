# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="आयात"> टॅगाचो "coords" गुणधर्म "दावो,वयर,उजवो,सकयल" स्वरूपान ना.
layout-image-map-circle-wrong-number-of-coords = <area shape="वर्तुळ"> टॅगाचो "coords" गुणधर्म "केंद्र-x,केंद्र-y,त्रिज्या" स्वरूपान ना.
layout-image-map-circle-negative-radius = <area shape="वर्तुळ"> टॅगाच्या "coords" गुणधर्माक नकारात्मक त्रिज्या आसा.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> टॅगाचो "coords" गुणधर्म "x1,y1,x2,y2 …" स्वरूपान ना.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> टॅगाच्या "coords" गुणधर्मान निमणे "y" कॉर्डिनेट शेणला ("x1,y1,x2,y2 …" योग्य स्वरूप आसा).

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

