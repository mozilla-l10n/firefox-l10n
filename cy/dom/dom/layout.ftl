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
layout-compositor-animation-warning-content-too-large-area = Nid oes modd rhedeg animeiddiad ar y cyfansoddwr gan fod maint y ffrâm ({ NUMBER($frameArea, useGrouping: "false") }) yn rhy fawr mewn perthynas â'r viewport (mwy na { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Nid oes modd rhedeg yr animeiddio ar y cyfansoddwr oherwydd bod maint y ffrâm ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) yn rhy fawr mewn perthynas â'r porth gweld (yn fwy na ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) neu'n yn fwy na'r gwerth mwyaf sy'n cael ei ganiatáu ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Ni all animeiddiadau o ‘transform’ ar gynnwys sy’n cynnwys elfennau di-sgynnol-strôc gael eu rhedeg ar y cyfansoddwr
layout-compositor-animation-warning-transform-svg = Nid oes modd rhedeg animeiddiadau 'transform' ar elfennau o drawsnewidiadau SVG yn y cyfansoddwr
layout-compositor-animation-warning-transform-frame-inactive = Nid oes modd rhedeg animeiddiadau yn y cyfansoddwr gan nad oedd y ffrâm wedi ei nodi'n fyw ar gyfer animeiddio 'transform'
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ni all animeiddio trawsffurfiad gael ei redeg ar y cyfansoddwr oherwydd bod rheolau pwysig yn gwrthwneud priodweddau sy'n gysylltiedig â thrawsffurfiad
layout-compositor-animation-warning-opacity-frame-inactive = Nid oes modd rhedeg animeiddiadau yn y cyfansoddwr gan nad oedd y ffrâm wedi ei nodi'n fyw ar gyfer animeiddio 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Nid oes modd rhedeg animeiddio ar y cyfosodwr gan fod gan yr elfen wylwyr rendro (-moz-element neu glipio/masgio SVG)
layout-compositor-animation-warning-has-current-color = Nid oes modd rhedeg animeiddiadau o ‘background-color’ ar y cyfansoddwr gyda keyframe ‘current-colour’.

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

