# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Cadena vacía pasada a getElementById().
dom-document-write-ignored = Una llamada a document.write() de un script externo cargado de forma asíncrona fue ingorada.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Un árbol desbalanceado fue escrito usando document.write() causando que los datos sean reprocesados. Más información: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() no fue llamado sincrónicamente en el detector de eventos characterboundsupdate. La interfaz IME puede moverse inesperadamente para algunos usuarios. Más información: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorando entryTypes no soportado: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = No hay entryTypes válidos; abortando registro.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = El SVG <{ $tagName }> con ID “{ $id }” tiene un bucle de referencia.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Una cadena de referencia SVG <{ $tagName }> que es demasiado grande fue abandonada en el elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor inesperado { $value } analizando atributo de { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> la instrucción de procesamiento no tiene ningún efecto fuera del prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La conexión fue rechazada intentando contactar { $url }.
dom-connection-interrupted = La conexión con { $url } se terminó sorpresivamente. Algunos datos pueden haberse transferido.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = El pedido de pantalla completa fue denegado porque la API de pantalla completa fue deshabilitada por una preferencia del usuario.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = El pedido de pantalla completa fue denegado porque el elemento está en una ventana Document Picture-in-Picture.
dom-fullscreen-denied-hidden = El pedido de pantalla completa fue denegado porque el documento ya no es visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Se denegó la solicitud de pantalla completa porque el elemento solicitante es un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = El pedido de pantalla completa fue denegado porque al menos uno de los elementos contenedores en el documento no es un iframe o no tiene un atributo "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Request for fullscreen was denied because Element.requestFullscreen() was not called from inside a short running user-generated event handler.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Se denegó la solicitud de pantalla completa porque se llamó a Element.requestFullscreen() desde dentro de un controlador de eventos del mouse que no se activó con el botón izquierdo del mouse.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = El pedido de pantalla completa fue denegado porque el elemento solicitante no es <svg>, <math> o un elemento HTML.
dom-fullscreen-denied-not-in-document = El pedido de pantalla completa fue denegado porque el elemento solicitante ya no está en su documento.
dom-fullscreen-denied-moved-document = El pedido de pantalla completa fue denegado porque el elemento solicitante ha movido el documento.
dom-fullscreen-denied-lost-window = El pedido de pantalla completa fue denegado porque ya no hay más una ventana.
dom-fullscreen-denied-popover-open = El pedido de pantalla completa fue denegado porque el elemento ya está abierto como emergente.
dom-fullscreen-denied-subdocument-fullscreen = El pedido de pantalla completa fue denegado porque un subdocumento del documento solicitante ya está en pantalla completa.
dom-fullscreen-denied-not-focused-tab = El pedido de pantalla completa fue denegado porque el elemento solicitante no está en la pestaña que tiene el foco actualmente.
dom-fullscreen-denied-permissions-policy = La solicitud de pantalla completa fue denegada debido a las directivas de la política de permisos.
dom-fullscreen-exit-window-focus = Salió de pantalla completa porque se enfocó en una ventana.
dom-fullscreen-element-removed = Saliendo de pantalla completa porque el elemento en pantalla completa fue eliminado del documento.
