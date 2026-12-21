# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = String vazia enviada para getElementById().
dom-document-write-ignored = Um pedido ao document.write() de um script externo carregado assincronamente foi ignorado.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Uma árvore não balanceada foi escrita utilizando document.write(), fazendo com que os dados da rede tivessem de ser reinterpretados. Para mais informação: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = O método EditContext.updateCharacterBounds() não foi chamado de forma síncrona no ouvinte do evento characterboundsupdate. A interface IME poderá deslocar-se de forma inesperada para alguns utilizadores. Mais informações: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = A ignorar entryTypes não suportados: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Sem entryTypes válidos; a abortar registo.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = O SVG <{ $tagName }> com ID “{ $id }” tem um ciclo de referência.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Uma cadeia de referência do SVG <{ $tagName }> que é demasiado longa foi abandonada no elemento com o ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor { $value } inesperado enquanto analisava o atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = A instrução de processamento <?{ $target }?> já não tem qualquer efeito fora do prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = A ligação a { $url } foi recusada.
dom-connection-interrupted = A ligação a { $url } terminou abruptamente. Alguns dados podem ter sido transferidos.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = O pedido de ecrã completo foi negado porque a Fullscreen API foi desativada por preferência do utilizador.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = O pedido de ecrã completo foi negado porque o elemento está numa janela flutuante do documento.
dom-fullscreen-denied-hidden = O pedido de ecrã completo foi negado porque o documento já não está visível.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = O pedido de ecrã completo foi negado porque o elemento que o solicitou é um elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = O pedido de ecrã completo foi negado porque, pelo menos, um dos elementos do documento não é um iframe ou não tem um atributo “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = O pedido de ecrã completo foi negado porque Element.requestFullscreen() não foi invocado dentro de um processador de eventos de execução curta gerado pelo utilizador.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = O pedido de ecrã completo foi negado porque Element.requestFullscreen() foi invocado dentro do negociador de eventos do rato não acionado pelo botão esquerdo do rato.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = O pedido de ecrã completo foi negado porque o elemento solicitador não é um elemento <svg>, <math>, ou HTML.
dom-fullscreen-denied-not-in-document = O pedido de ecrã completo foi negado porque o elemento solicitador já não existe no documento.
dom-fullscreen-denied-moved-document = O pedido de ecrã completo foi negado porque o elemento solicitador foi movido do documento.
dom-fullscreen-denied-lost-window = O pedido de ecrã completo foi negado porque já não temos uma janela.
dom-fullscreen-denied-popover-open = O pedido de ecrã completo foi negado porque o elemento já está aberto como um popover.
dom-fullscreen-denied-subdocument-fullscreen = O pedido de ecrã completo foi negado porque um subdocumento do documento que solicita o ecrã completo já está neste modo.
dom-fullscreen-denied-not-focused-tab = O pedido de ecrã completo foi negado porque o elemento solicitador não está no separador focado.
dom-fullscreen-denied-permissions-policy = O pedido para ecrã inteiro foi recusado devido às diretivas da Política de Permissões.
dom-fullscreen-exit-window-focus = Saiu do modo de ecrã completo porque uma janela foi focada.
dom-fullscreen-element-removed = Saiu do modo de ecrã completo porque um elemento foi removido do documento.
