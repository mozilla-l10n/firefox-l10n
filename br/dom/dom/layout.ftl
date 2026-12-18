# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = An doareenn "coords" eus ar c'hlav <area shape="rect"> n'eo ket er mentrezh "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = An doareenn "coords" eus ar c'hlav <area shape="circle"> n'eo ket er mentrezh "center-x,center-y,radius".
layout-image-map-circle-negative-radius = An doareenn "coords" eus ar c'hlav <area shape="circle"> zo gant ur radiuz lieiel.
layout-image-map-poly-wrong-number-of-coords = An doareenn "coords" eus ar c'hlav <area shape="poly"> n'eo ket er mentrezh "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Gant an doareenn ”coords” eus ar c'hlav <area shape="poly"> e vank ar ”y” diwezhañ (ar mentrezh reizh zo: ”x1,y1,x2,y2…”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = N’haller ket erounit bliverezhioù war ar c’henaozer dre m’eo re vras maezienn ar skeudenn ({ NUMBER($frameArea, useGrouping: "false") }) e-keñver ar prenestr skrammañ (brasoc’h eget { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Ar bliverezhioù 'transform' war elfennoù gant treuzfurmadurioù SVG n’hallont ket bezañ erounezet war ar c’henaozer
layout-compositor-animation-warning-transform-frame-inactive = N’hall ket ar bliverezh bezañ erounezet war ar c’henaozer dre ma n’eo ket bet merket gweredekaet ar framm evit ar bliverezh 'transform'
layout-compositor-animation-warning-opacity-frame-inactive = N'hall ket ar bliverezh bezañ erounezet war ar c'henaozer dre ma n'eo ket bet merket gweredekaet ar framm evit ar bliverezh 'opacity'
layout-compositor-animation-warning-has-rendering-observer = N'haller ket erounit ar bliverezh war ar c'henaozer dre ma zo evezhieroù deoueziñ gant an elfenn (-moz-element pe dic'hronnañ/masklañ)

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

