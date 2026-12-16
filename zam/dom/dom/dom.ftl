# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Yent kuan nak lént getElementById()
dom-document-write-ignored = Se ha ignorado una llamada a document.write() desde un script externo cargado asíncronamente.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.


## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-hidden = La solicitud de pantalla completa ha sido denegada porque el elemento solicitante ha cambiado el documento.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Se rechazó la solicitud de pantalla completa porque al menos uno de los elementos que contienen el documento no es un iframe o no tiene un atributo "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La solicitud de pantalla completa ha sido denegada porque Element.requestFullscreen() no ha sido llamado desde dentro de un manejador de eventos generado por el usuario de ejecución rápida.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Request for fullscreen was denied because requesting element is not <svg>, <math>, or an HTML element.
dom-fullscreen-denied-not-in-document = La solicitud de pantalla completa ha sido denegada porque ya el elemento solicitante ya no está en este documento.
dom-fullscreen-denied-moved-document = La solicitud de pantalla completa ha sido denegada porque el elemento solicitante ha cambiado el documento.
dom-fullscreen-denied-lost-window = La solicitud de pantalla completa fue denegada porque ya no tenemos una ventana.
dom-fullscreen-denied-subdocument-fullscreen = Se rechazó la solicitud de pantalla completa ya que un subdocumento del documento que solicita pantalla completa ya está en pantalla completa.
dom-fullscreen-denied-not-focused-tab = La solicitud de pantalla completa ha sido denegada porque el elemento solicitante ha cambiado el documento.
dom-fullscreen-element-removed = Salió de la pantalla completa porque se eliminó el elemento de pantalla completa del documento.
