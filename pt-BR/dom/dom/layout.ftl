# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = O atributo “coords” do tag <area shape="rect"> não está no formato “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = O atributo “coords” do tag <area shape="circle"> não está no formato “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = O atributo “coords” do tag <area shape="circle"> tem raio negativo.
layout-image-map-poly-wrong-number-of-coords = O atributo “coords” attribute do tag <area shape="poly"> não está no formato “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = O atributo “coords” do tag <area shape="poly"> não tem a última coordenada “y” (o formato correto é “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Este site parece usar um efeito de posicionamento scroll-linked. Isso pode não funcionar bem com panning assíncrono. Consulte mais detalhes em { $url } e participe da discussão sobre ferramentas e recursos relacionados!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ao renderizar o elemento <html>, os valores usados das propriedades CSS “writing-mode”, “direction” e “text-orientation” no elemento <html> são obtidos dos valores calculados do elemento <body>, não dos próprios valores do elemento <html>. Considere definir essas propriedades na pseudo-classe CSS :root. Para mais informações, consulte “The Principal Writing Mode” em { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = A ancoragem de rolagem foi desativada em um contêiner de rolagem devido a ajustes consecutivos em excesso ({ $adjustments }) com distância total pequena demais ({ $average } px em média, { $total } px no total).
layout-forced-layout-start = O layout foi forçado antes que a página fosse totalmente carregada. Se houver folhas de estilo ainda não carregadas, isso pode causar piscamento de conteúdo sem estilo.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = A animação não pode ser executada no compositor porque a área do frame ({ NUMBER($frameArea, useGrouping: "false") }) é grande demais em relação à área de exibição (maior que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = A animação não pode ser executada no compositor porque o tamanho do frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) é grande demais em relação à área de exibição (maior que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ou maior que o valor máximo permitido ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animações de ‘transform’ em conteúdo que tem elementos non-scaling-stroke não podem ser executadas no compositor
layout-compositor-animation-warning-transform-svg = Animações de ‘transform’ em elementos com transformações SVG não podem ser executadas no compositor
layout-compositor-animation-warning-transform-frame-inactive = Animação não pode ser executada no compositor porque o frame não foi marcado como ativo para animação ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animação de transformação não pode ser executada no compositor porque propriedades relacionadas a transformação estão sobrescritas por regras !important
layout-compositor-animation-warning-opacity-frame-inactive = Animação não pode ser executada no compositor porque o frame não foi marcado como ativo para animação 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Animação não pode ser executada no compositor porque o elemento tem observadores de renderização (-moz-element ou SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animações de ‘background-color’ não podem ser executadas no compositor com keyframe 'current-color'.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animações de uma potencial âncora e seus ancestrais não podem ser executadas no compositor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Erro ao parsear CSS.
css-declaration-dropped = Declaração descartada.
css-declaration-skipped = Passou para a próxima declaração.
css-declaration-expected = Esperada declaração, mas encontrou ‘{ $snippet }’.
css-unknown-property = Propriedade desconhecida ‘{ $snippet }’.
css-value-parsing-error = Erro ao analisar o valor de ‘{ $snippet }’.
css-important-declaration-error = Propriedade não pode ser declarada como !important neste contexto.
css-unknown-at-rule = Regra 'at' (at-rule) não reconhecida ou erro ao analisar regra 'at' ‘{ $snippet }’.
css-namespace-unexpected-token = Token não esperado dentro de @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Esperado identificador de nome da regra @keyframes.
css-import-rule-disallowed = As regras @import ainda não são válidas nas folhas de estilo construídas.
css-unknown-font-face-descriptor = Descritor ‘{ $snippet }’ desconhecido na regra @font-face.
css-unknown-view-transition-descriptor = Descritor ‘{ $snippet }’ desconhecido na regra @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Falta o descritor de sintaxe de @property.
css-property-syntax-empty = O descritor de sintaxe @property está vazio.
css-property-syntax-expected-pipe = O descritor de sintaxe @property ‘{ $snippet }’ contém componentes sem um pipe entre eles.
css-property-syntax-invalid-name-start = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de componente que começa com um caractere inválido.
css-property-syntax-invalid-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de componente com um caractere inválido.
css-property-syntax-unclosed-data-type-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de tipo de dado não fechado.
css-property-syntax-unexpected-eof = O descritor de sintaxe @property ‘{ $snippet }’ está incompleto.
css-property-syntax-unknown-data-type-name = O descritor de sintaxe @property ‘{ $snippet }’ contém um nome de tipo de dado desconhecido.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Falta o descritor inherits de @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = O descritor inherits ‘{ $snippet }’ de @property não corresponde à sintaxe especificada.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Conjunto de regras ignorado devido a seletor incorreto.
css-selector-expected = Esperado um seletor.
css-selector-dangling-combinator = Combinador pendente.
css-class-selector-not-identifier = Esperado identificador de seletor de classe, mas encontrou ‘{ $snippet }’.
css-type-selector-not-type = Esperado nome de elemento ou ‘*’, mas encontrou ‘{ $snippet }’.
css-unknown-namespace-prefix = Prefixo de namespace desconhecido ‘{ $snippet }’.
css-attribute-name-expected = Esperado identificador de nome de atributo, mas encontrou ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Esperado nome de atributo ou namespace, mas encontrou ‘{ $snippet }’.
css-attribute-selector-no-bar = Esperado ‘|’, mas encontrou ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Token não esperado em seletor de atributo:  ‘{ $snippet }’.
css-attribute-selector-bad-value = Esperado identificador ou string de valor em seletor de atributo, mas encontrou ‘{ $snippet }’.
css-pseudo-selector-bad-name = Esperado identificador de pseudo-classe ou pseudo-elemento, mas encontrou ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Esperado término de seletor ou uma pseudo-classe de ações do usuário após pseudo-elemento, mas encontrou ‘{ $snippet }’.
css-pseudo-selector-unknown = Pseudo-classe ou pseudo-elemento ‘{ $snippet }’ desconhecido.
css-pseudo-class-argument-not-identifier = Esperado identificador de parâmetro de pseudo-classe, mas encontrou ‘{ $snippet }’.
css-never-matching-host-selector = O seletor :host em ‘{ $snippet }’ não é desprovido de recursos e nunca corresponderá. Você pretendia usar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operador não esperado na lista de mídia.
css-media-query-unexpected-token = Token não esperado ‘{ $snippet }’ na lista de mídia.
css-media-query-expected-feature-name = Esperado nome de recurso de mídia, mas encontrou ‘{ $snippet }’.
css-media-query-min-max-without-value = Recursos de mídia com min- ou max- devem ter um valor.
css-media-query-invalid-feature-value = Encontrado valor inválido de recurso de mídia.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Raio de borda grande demais no estilo ‘dashed’ (o limite é 100000px). Renderizando como sólido.
css-border-radius-too-large-dotted = Raio de borda grande demais no estilo ‘dotted’ (o limite é 100000px). Renderizando como sólido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcação inválida: <{ $childTag }> não é permitido como filho de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcação inválida: número incorreto de filhos do tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcação inválida: mais de um <mprescripts/> em <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcação inválida: esperado exatamente um elemento Base em <mmultiscripts/>. Não encontrou nenhum.
mathml-sub-sup-mismatch = Marcação inválida: par incompleto de subscript/superscript em <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Erro ao analisar o valor '{ $value }' do atributo '{ $attribute }' de <{ $tagName }/>. Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Erro ao analisar o valor '{ $value }' do atributo '{ $attribute }'. Atributo ignorado.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Erro ao analisar o valor '{ $value }' do atributo MathML como comprimento. Atributo ignorado.
