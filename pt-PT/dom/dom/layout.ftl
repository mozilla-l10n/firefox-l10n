# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = O atributo “coords” da etiqueta <area shape="rect"> não está no formato “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = O atributo “coords” da etiqueta <area shape="circle"> não está no formato “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = O atributo “coords” da etiqueta <area shape="circle"> tem um raio negativo.
layout-image-map-poly-wrong-number-of-coords = O atributo “coords” da etiqueta <area shape="poly"> não está no formato “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = O atributo “coords” da etiqueta <area shape="poly"> não tem a última coordenada “y” (o formato correto é “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Este site aparenta utilizar um efeito de posicionamento scroll-linked. Isto pode não funcionar bem com deslocamento panorâmico assíncrono; veja { $url } para mais detalhes e para se juntar à discussão de ferramentas e funcionalidades relacionadas!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ao renderizar o elemento <html>, os valores das propriedades CSS “writing-mode”, “direction” e “text-orientation” utilizados no elemento <html> são obtidos a partir dos valores calculados do elemento <body> e não dos próprios valores do elemento <html>. Considere definir estas propriedades na pseudo-classe CSS :root. Para obter mais informações, consulte “O modo principal de escrita” em { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = A ancoragem do deslocamento foi desativada num contentor de deslocamento devido a muitos ajustes consecutivos ({ $adjustments }) com pouca distância total ({ $average }px em média, { $total }px no total).
layout-forced-layout-start = O layout foi forçado antes que a página fosse totalmente carregada. Se as folhas de estilo ainda não estiverem carregadas, isto poderá originar a apresentação de conteúdo não estilizado.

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
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = As animações de uma potencial âncora e dos respetivos elementos antecessores não podem ser executadas no compositor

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

