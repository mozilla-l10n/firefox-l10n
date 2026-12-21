# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = S'ha pasau una cadena vueda ta getElementById().
dom-document-write-ignored = S'ha ignorau una gritada a document.write() dende un script externo cargau asincronament.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Lo SVG <{ $tagName }> con ID "{ $id }" tien un bucle de referencia.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Una cadena de referencia SVG <{ $tagName }> que ye masiau larga ye estada abandonada en l'elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = S'ha trobau una valura no asperada { $value } en interpretar l'atributo { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = S'a refusau a connexión en intentar connectar con { $url }.
dom-connection-interrupted = A connexión con { $url } s'ha rematau inasperadament. Talment s'han transferiu qualques datos.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = S'ha denegau a solicitut de pantalla completa porque l'API de pantalla completa ye desactivada por preferencias de l'usuario.
dom-fullscreen-denied-hidden = S'ha denegau a solicitut de pantalla completa porque o documento ya no ye visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = S'ha denegau la solicitut de pantalla completa perque l'elemento que la ha solicitau ye un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = S'ha deneganu a solicitut de plantalla completa, porque a lo menos uno d'os documentos que contién no ye un iframe u no tien un atributo "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = S'ha denegau a solicitut de pantalla completa porque a función Element.mozRequestFullScreen() no s'ha cridau dende un chestor d'eventos cheneraus por l'usuario.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = S'ha denegau a solicitut de pantalla completa porque l'elemento que la ha solicitada no ye <svg>, <math>, ni garra elemento HTML.
dom-fullscreen-denied-not-in-document = S'ha denegau a solicitut de pantalla completa porque l'elemento que la ha solicitau ya no existe en o documento.
dom-fullscreen-denied-moved-document = S'ha denegau a solicitut de pantalla completa porque l'elemento que la ha solicitau ha moviu o documento.
dom-fullscreen-denied-lost-window = S'ha denegau a solicitut de pantalla completa porque ya no i hai garra finestra.
dom-fullscreen-denied-subdocument-fullscreen = S'ha denegau a solicitut de pantalla completa porque un subdocumento d'o documento que la ha solicitau ya ye a pantalla completa.
dom-fullscreen-denied-not-focused-tab = S'ha denegau a solicitut de pantalla completa porque l'elemento que la ha solicitau no ye en a pestanya que actualment tiene o foco.
dom-fullscreen-element-removed = S'ha saliu d'a pantalla completa porque l'elemento en pantalla completa s'ha moviu d'o documento.
