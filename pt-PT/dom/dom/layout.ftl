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

# Shown when the text of a CSS error is missing.
css-error-unknown = Erro ao interpretar o CSS.
css-declaration-dropped = Declaração ignorada.
css-declaration-skipped = Ignorado para a declaração seguinte.
css-declaration-expected = Esperada uma declaração mas foi encontrado '{ $snippet }'.
css-unknown-property = Propriedade desconhecida ‘{ $snippet }’.
css-value-parsing-error = Erro a processar valor para ‘{ $snippet }’.
css-important-declaration-error = A propriedade não pode ser declarada como !important neste contexto.
css-unknown-at-rule = At-rule não reconhecido ou erro ao interpretar o at-rule '{ $snippet }'.
css-namespace-unexpected-token = Inesperado token no @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identificador esperado para o nome da regra @keyframes.
css-import-rule-disallowed = As regras @import ainda não são válidas em folhas de estilo construídas.
css-unknown-font-face-descriptor = Descritor '{ $snippet }' desconhecido em regra @font-face.
css-unknown-view-transition-descriptor = Descritor '{ $snippet }' desconhecido na regra @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = O descritor de sintaxe @property está em falta.
css-property-syntax-empty = O descritor de sintaxe @property está vazio.
css-property-syntax-expected-pipe = O descritor de sintaxe @property ‘{ $snippet }’ contém componentes sem um canal entre eles.
css-property-syntax-invalid-name-start = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de componente que começa com um caractere inválido.
css-property-syntax-invalid-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de componente com um caractere inválido.
css-property-syntax-unclosed-data-type-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de tipo de dados não fechado.
css-property-syntax-unexpected-eof = O descritor de sintaxe @property ‘{ $snippet }’ está incompleto.
css-property-syntax-unknown-data-type-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de tipo de dados desconhecido.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = O descritor @property inherits está em falta.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = O descritor @property inherits ‘{ $snippet }’ não corresponde à sintaxe especificada.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Definição de regra ignorada devido a um seletor errado.
css-selector-expected = Seletor esperado.
css-selector-dangling-combinator = Combinador desnecessário.
css-class-selector-not-identifier = Esperado identificador para o seletor da classe mas foi encontrado '{ $snippet }'.
css-type-selector-not-type = Esperado o nome do elemento ou '*' mas foi encontrado '{ $snippet }'.
css-unknown-namespace-prefix = Prefixo de namespace desconhecido '{ $snippet }'.
css-attribute-name-expected = Esperado identificador para nome de atributo mas foi encontrado '{ $snippet }'.
css-attribute-name-or-namespace-expected = Esperado nome de atributo ou namespace mas foi encontrado '{ $snippet }'.
css-attribute-selector-no-bar = Esperado '|' mas foi encontrado '{ $snippet }'.
css-attribute-selector-unexpected-token = Inesperado token no seletor de atributo: '{ $snippet }'.
css-attribute-selector-bad-value = Esperado identificador ou string para valor no seletor de atributo mas foi encontrado '{ $snippet }'.
css-pseudo-selector-bad-name = Esperado identificador para pseudo-classe ou pseudo-elemento mas foi encontrado '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Esperado fim de seletor ou uma ação do utilizador de pseudo-classe após um pseudo-elemento mas foi encontrado '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-classe ou pseudo-elemento '{ $snippet }' desconhecido.
css-pseudo-class-argument-not-identifier = Esperado um identificador para um parâmetro de pseudo-classe mas foi encontrado '{ $snippet }'.
css-never-matching-host-selector = O seletor :host em ‘{ $snippet }’ não é descaraterizado e nunca irá corresponder. Talvez pretendesse utilizar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador inesperado na lista de multimédia.
css-media-query-unexpected-token = Token inesperado ‘{ $snippet }’ na lista de multimédia.
css-media-query-expected-feature-name = Esperada nome da propriedade multimédia mas foi encontrado '{ $snippet }'.
css-media-query-min-max-without-value = As funcionalidades multimédia com min- or max- têm de ter um valor.
css-media-query-invalid-feature-value = Encontrado um valor inválido para funcionalidade multimédia.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = O raio da borda é muito grande para o estilo ‘dashed’ (o limite é 100000px). A renderizar como sólido.
css-border-radius-too-large-dotted = O raio da borda é muito grande para o estilo ‘dotted’ (o limite é 100000px). A renderizar como sólido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcação inválida: <{ $childTag }> não é permitido como filho de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcação inválida: número de filhos incorreto para a etiqueta <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcação inválida: mais do que um <mprescripts/> em <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcação inválida: esperado exatamente um elemento base em <mmultiscripts/>.  Nenhum encontrado.
mathml-sub-sup-mismatch = Marcação inválida: par subscript/superscript incompleto em <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Erro ao interpretar o valor '{ $value }' para o atributo '{ $attribute }' em <{ $tagName }/>.  Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Erro ao interpretar o valor '{ $value }' para o atributo '{ $attribute }'.  Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Erro ao interpretar o valor do atributo MathML '{ $value }' como comprimento.  Atributo ignorado.
