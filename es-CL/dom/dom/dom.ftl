# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Cadena vacía se pasó a getElementById().
dom-document-write-ignored = Una llamada a document.write() de un script externo cargado de forma asíncrona fue ingorada.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Un árbol desbalanceado fue escrito usando document.write() causando que los datos de la red deban ser reprocesados. Más información: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = No se llamó a EditContext.updateCharacterBounds() de forma síncrona en el detector de eventos characterboundsupdate. La interfaz IME puede moverse inesperadamente para algunos usuarios. Más información: { $url }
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
dom-svg-reference-chain-length-exceeded = Una cadena de referencia SVG <{ $tagName }> que es demasiado larga fue abandonada en el elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor no esperado { $value } al interpretar el atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = La instrucción de proceso <?{ $target }?> no tiene ningún efecto fuera del prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La conexión fue rechazada al intentar contactar { $url }.
dom-connection-interrupted = La conexión con { $url } ha terminado inesperadamente. Algunos datos podrían haber sido transferidos.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = El pedido de pantalla completa fue denegado porque la API de pantalla completa fue deshabilitada por una preferencia del usuario.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = La solicitud de pantalla completa fue denegada porque el elemento está en una ventana de imagen en imagen de documento.
dom-fullscreen-denied-hidden = El pedido de pantalla completa fue denegado porque el documento ya no es visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = El pedido de pantalla completa fue denegado porque el elemento solicitante es un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = El pedido de pantalla completa fue denegado por que a lo menos uno de los elementos contenidos por el documentos no es un iframe o no tiene un atributo "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = El pedido de pantalla completa fue denegado porque Element.requestFullscreen() no fue llamado desde dentro de un gestionador de eventos generado por el usuario.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = El pedido de pantalla completa fue denegado porque Element.requestFullscreen() fue llamado desde dentro de un gestionador de eventos del ratón no generado por el botón izquierdo.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = El pedido de pantalla completa fue denegado porque el elemento solicitante no es un elemento <svg>,<math> o HTML.
dom-fullscreen-denied-not-in-document = El pedido de pantalla completa fue denegado porque el elemento solicitante ya no está en su documento.
dom-fullscreen-denied-moved-document = El pedido de pantalla completa fue denegado porque el elemento solicitante ha movido el documento.
dom-fullscreen-denied-lost-window = El pedido de pantalla completa fue denegado porque ya no hay más una ventana.
dom-fullscreen-denied-popover-open = El pedido de pantalla completa fue denegado porque el elemento ya se encuentra abierto como una ventana emergente.
dom-fullscreen-denied-subdocument-fullscreen = El pedido de pantalla completa fue denegado porque un subdocumento del documento solicitante ya está en pantalla completa.
dom-fullscreen-denied-not-focused-tab = El pedido de pantalla completa fue denegado porque el elemento solicitante no está en la pestaña que tiene el foco actualmente.
dom-fullscreen-denied-permissions-policy = La solicitud de pantalla completa fue denegada debido a las directivas de la política de permisos.
dom-fullscreen-exit-window-focus = Se salió de pantalla completa porque una ventana recibió el foco.
dom-fullscreen-element-removed = Saliendo de pantalla completa porque el elemento full-screen fue eliminado del documento.
