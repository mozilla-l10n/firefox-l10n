# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Cadea en branco pasada a getElementById().
dom-document-write-ignored = Ignorouse unha chamada a document.write() desde un script externo cargado de forma asíncrona.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Escribiuse unha árbore desequilibrada usando document.write(), o que provocou que os datos de rede se reinterpretasen ("reparsed"). Para obter máis información consulte { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorando entryTypes non compatíbeis: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Non hai entrada válida de tipos; cancelando o rexistro.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = O elmento SVG <{ $tagName }> co ID «{ $id }» ten un bucle de referencias.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Unha cadea de referencia SVG <{ $tagName }> demasiado longa foi abandonada no elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor { $value } inesperado ao analizar o atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = A instrución de procesamento <?{ $target }?> non ten ningún efecto fóra do prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Rexeitouse a conexión ao tentar conectar con { $url }.
dom-connection-interrupted = A conexión con { $url } rematou inesperadamente. É posíbel que algúns datos fosen transferidos.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Denegouse a solicitude para cambiar ao modo de pantalla completa porque a súa API foi desactivada nas preferencias do usuario.
dom-fullscreen-denied-hidden = Denegouse a solicitude para cambiar ao modo de pantalla completa porque o documento xa non é visíbel.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Denegouse a solicitude de pantalla completa porque a solicitude de elemento é un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Denegouse a solicitude para cambiar ao modo de pantalla completa porque polo menos un dos elementos que contén o documento non é un iframe ou non ten un atributo «allowfullscreen».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Denegouse a solicitude para cambiar ao modo de pantalla completa porque a función Element.requestFullscreen() non foi chamada dende dentro dun manipulador de eventos xerado polo usuario de execución curta.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = A solicitude de pantalla completa foi denegada porque se chamou a Element.requestFullscreen() desde dentro dun controlador de eventos do rato que non se activou co botón esquerdo do rato.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Denegouse a solicitude para cambiar ao modo de pantalla completa porque o elemento que a solicitou non é <svg>, <math>, nin un elemento HTML.
dom-fullscreen-denied-not-in-document = Denegouse a solicitude para cambiar ao modo de pantalla completa porque o elemento que a solicitou xa non existe no documento.
dom-fullscreen-denied-moved-document = Denegouse a solicitude para cambiar ao modo de pantalla completa porque o elemento que a solicitou xa non está dispoñíbel no documento.
dom-fullscreen-denied-lost-window = Denegouse a solicitude para cambiar ao modo de pantalla completa porque unha xanela xa non está dispoñíbel.
dom-fullscreen-denied-popover-open = Rexeitouse a solicitude de pantalla completa porque o elemento xa está aberto como xanela emerxente.
dom-fullscreen-denied-subdocument-fullscreen = Denegouse a solicitude para cambiar ao modo de pantalla completa porque un sub-documento do documento que a solicitou xa se atopa no modo de pantalla completa.
dom-fullscreen-denied-not-focused-tab = Denegouse a solicitude para cambiar ao modo de pantalla completa porque o elemento que a solicitou non se atopa na lapela seleccionada actualmente.
dom-fullscreen-exit-window-focus = Saíu da pantalla completa porque estaba enfocada unha xanela.
dom-fullscreen-element-removed = Saíuse do modo de pantalla completa porque o elemento de pantalla completa retirouse do documento.
