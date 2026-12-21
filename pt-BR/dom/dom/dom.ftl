# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = String vazia passada para getElementById().
dom-document-write-ignored = Foi ignorada uma chamada para document.write() a partir de um script externo carregado assincronamente.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Uma estrutura em árvore não balanceada foi escrita através de document.write(), fazendo com que dados da rede fossem reprocessados. Mais informações: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() foi chamado não sincronizado no listener de eventos characterboundsupdate. A interface IME pode mudar de lugar inesperadamente em alguns usuários. Mais informações: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorando entryTypes não suportados: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nenhum entryTypes válido; cancelando registro.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = O SVG <{ $tagName }> com ID “{ $id }” tem uma referência circular.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Uma cadeia de referências muito longa em <{ $tagName }> de SVG foi abandonada no elemento com ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor { $value } não esperado ao analisar o atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = A instrução de processamento <?{ $target }?> não tem nenhum efeito fora do prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = A conexão foi recusada na tentativa de contato com { $url }.
dom-connection-interrupted = A conexão a { $url } foi interrompida repentinamente. Alguma informação pode ter sido transferida.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = A requisição de tela inteira foi negada porque a API Fullscreen está desativada nas preferências do usuário.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = A requisição de tela inteira foi negada porque o elemento está em uma janela picture-in-picture do documento.
dom-fullscreen-denied-hidden = A requisição de tela inteira foi negada porque o documento não está mais visível.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = A requisição de tela inteira foi negada porque o solicitante é um elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = A requisição de tela inteira foi negada porque pelo menos um dos elementos que compõem o documento não é um iframe ou não tem o atributo “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = A requisição de tela inteira foi negada porque Element.requestFullscreen() não foi chamado a partir de um manipulador de eventos de curta duração gerado pelo usuário.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = A requisição de tela inteira foi negada porque Element.requestFullscreen() foi chamado a partir de um manipulador de eventos do mouse não acionado pelo botão esquerdo do mouse.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = A requisição de tela inteira foi negada porque o elemento que requisitou não é <svg>, <math> nem HTML.
dom-fullscreen-denied-not-in-document = A requisição de tela inteira foi negada porque o elemento que requisitou não está mais neste documento.
dom-fullscreen-denied-moved-document = A requisição de tela inteira foi negada porque o elemento que requisitou moveu o documento.
dom-fullscreen-denied-lost-window = A requisição de tela inteira foi negada porque não temos mais uma janela.
dom-fullscreen-denied-popover-open = A requisição de tela inteira foi negada porque o elemento já está aberto como popover.
dom-fullscreen-denied-subdocument-fullscreen = A requisição de tela inteira foi negada porque um subdocumento do documento solicitante já está em tela inteira.
dom-fullscreen-denied-not-focused-tab = A requisição de tela inteira foi negada porque o elemento solicitante não está na aba em foco no momento.
dom-fullscreen-denied-permissions-policy = A requisição de tela inteira foi negada por causa de diretivas Permissions Policy.
dom-fullscreen-exit-window-focus = Saiu do modo tela inteira porque uma janela recebeu o foco.
dom-fullscreen-element-removed = Saiu do modo tela inteira porque um elemento de tela inteira foi removido do documento.
