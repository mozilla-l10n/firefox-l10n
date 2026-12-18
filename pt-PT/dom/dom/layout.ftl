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
layout-compositor-animation-warning-content-too-large-area = A animação não pode ser executada no compositor porque a área do frame ({ NUMBER($frameArea, useGrouping: "false") }) é muito grande relativamente ao viewport (maior do que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = A animação não pode ser executada no compositor porque o tamanho do frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) é muito grande relativamente ao viewport (maior do que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ou maior do que o valor máximo permitido ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = As animações de ‘transform’ em conteúdos que contém elementos stroke não escaláveis não podem ser executadas no compositor
layout-compositor-animation-warning-transform-svg = As animações de 'transform' em elementos com transformações SVG não podem ser executadas no compositor
layout-compositor-animation-warning-transform-frame-inactive = As animações não podem ser executadas no compositor porque o frame não foi marcado ativo para a animação 'transform'
layout-compositor-animation-warning-transform-blocked-by-important-rules = A animação transform não pode ser executada no compositor porque as propriedades relacionadas à transformação são substituídas por regras !important
layout-compositor-animation-warning-opacity-frame-inactive = As animações não podem ser executadas no compositor porque o frame não foi marcado ativo para a animação 'opacity'
layout-compositor-animation-warning-has-rendering-observer = A animação não pode ser executada no compositor porque o elemento tem observadores de renderização (-moz-element ou SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = As animações de ‘background-color’ não podem ser executadas no compositor com o fotograma-chave ‘current-color’.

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

