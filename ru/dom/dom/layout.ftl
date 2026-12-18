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
layout-compositor-animation-warning-content-too-large-area = Анимация не может быть запущена в композитном слое, так как размер фрейма ({ NUMBER($frameArea, useGrouping: "false") }) является слишком большим по отношению к окну просмотра (больше чем { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимация не может быть запущена в композитном слое, так как размер фрейма ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) является слишком большим по отношению к окну просмотра (больше чем ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), или больше максимально допустимого значения ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анимация «transform» для контента, содержащего элементы без обводки в масштабе, не может быть запущена в compositor
layout-compositor-animation-warning-transform-svg = Анимации «transform» на элементах с SVG-трансформациями не могут быть запущены в композитном слое
layout-compositor-animation-warning-transform-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «transform» анимации
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-анимации не могут быть запущены в композитном слое, так как transform-свойства переопределены !important правилами
layout-compositor-animation-warning-opacity-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «opacity» анимации
layout-compositor-animation-warning-has-rendering-observer = Анимация не может быть запущена в композитном слое, так как элемент имеет наблюдателей рендеринга (-moz-element или SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анимации «background-color» не могут быть запущены в композитном слое, если в правилах keyframe используется «current-color».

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

