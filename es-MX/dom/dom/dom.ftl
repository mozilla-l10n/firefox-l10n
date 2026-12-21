# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Cadena vacía pasada a getElementById().
dom-document-write-ignored = Una llamada a document.write() desde un script externo de forma asincrónicamente cargado fue ignorado.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Se ha escrito un árbol no equilibrado usando document.write() lo que ha provocado que los datos de red se hayan reinterpretado ("reparsed"). Más información, { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = No se llamó a EditContext.updateCharacterBounds() de forma síncrona en el detector de eventos characterboundsupdate. La interfaz IME puede moverse inesperadamente para algunos usuarios. Más información: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorando entryTypes no soportado: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = entryTypes no válidas; abortando registro.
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
dom-svg-attribute-parse-warning = Valor no esperado { $value } al interpretar el atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> la instrucción de procesamiento no tiene ningún efecto fuera del prólogo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La conexión se rechazó al intentar conectarse a { $url }.
dom-connection-interrupted = La conexión a { $url } terminó inesperadamente. Algunos datos pudieron haberse transferido.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = La solicitud de pantalla completa ha sido denegada porque la API de pantalla completa está desactivada en las preferencias de usuario.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Se denegó la solicitud de pantalla completa porque el elemento está en una ventana de Document Picture-in-Picture.
dom-fullscreen-denied-hidden = La solicitud de pantalla completa ha sido denegada porque el documento ya no es visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = El pedido de pantalla completa fue denegado porque el elemento solicitante es un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = La solicitud para el modo de pantalla completa fue denegada porque al menos uno de los documentos que contiene iframes no tiene un atributo "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La solicitud de pantalla completa ha sido denegada porque Element.requestFullscreen() no ha sido llamado desde dentro de un manejador de eventos generado por el usuario de ejecución rápida.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La solicitud de pantalla completa se denegó porque se llamó a Element.requestFullscreen() dentro de un controlador de eventos del ratón que no se activó con el botón izquierdo del ratón.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = El pedido de pantalla completa fue denegado porque el elemento solicitante no es un elemento <svg>,<math> o HTML.
dom-fullscreen-denied-not-in-document = La solicitud de pantalla completa ha sido denegada porque ya el elemento solicitante ya no está en este documento.
dom-fullscreen-denied-moved-document = La solicitud de pantalla completa ha sido denegada porque el elemento solicitante ha movido el documento.
dom-fullscreen-denied-lost-window = La solicitud de pantalla completa ha sido denegada porque ya no se tiene una ventana.
dom-fullscreen-denied-popover-open = Se rechazó la solicitud de pantalla completa porque el elemento ya está abierto como ventana emergente.
dom-fullscreen-denied-subdocument-fullscreen = La solicitud de pantalla completa ha sido denegada porque un subdocumento del documento que ha solicitado la pantalla completa ya está en modo de pantalla completa.
dom-fullscreen-denied-not-focused-tab = La solicitud de pantalla completa ha sido denegada porque el elemento solicitante no está en la pestaña que tiene el foco actualmente.
dom-fullscreen-exit-window-focus = Saliste de pantalla completa porque se ha seleccionado una ventana.
dom-fullscreen-element-removed = Se ha salido de la pantalla completa porque el elemento de pantalla completa ha sido eliminado del documento.
