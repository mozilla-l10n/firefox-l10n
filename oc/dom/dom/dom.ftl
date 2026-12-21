# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Una cadena voida es estada transmesa a getElementById().
dom-document-write-ignored = Un apèl a document.write() d'un escript extèrne carga d'un biais asincròn es estat ignorat.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Un arbre non equilibrat es estat escrich en utilizant document.write() provocant una novèla analisi de donadas provenent de la ret. Mai d’informacions, consultatz : { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = entryTypes : { $entryTypes } ignorat perque pas pres en carga.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Cap d’entryTypes valid : abandon de l’enregistrament.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = L’element SVG <{ $tagName }> amb l’ID “{ $id }” conten una bocla de referéncia.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Una cadena de referéncia SVG <{ $tagName }> es tròp longa e es estada arrestada al nivèl de l’element que l’identifiant es « { $id } ».
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor { $value } inesperada al moment de l'analisi de l'atribut { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Conexion refusada en ensajat de contactar { $url }.
dom-connection-interrupted = The connection to { $url } has terminated unexpectedly. Some data may have been transferred.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = La requèsta d'accès a l'ecran complèt es estada refusada perque l'API « full-screen » es desactivada dins las preferéncias utilizaire.
dom-fullscreen-denied-hidden = La requèsta d'accès a l'ecran complèt es estada refusada perque lo document es pas mai visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = La requèsta d’accès a l’ecran complèt es estada refusada perque l'element a l'origina de la requèsta es un element <dialog>
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = La requèsta d'accès a l'ecran complèt es estada refusada perque al mens un dels iframes contenguts dins lo document a pas l'atribut « allowfullscreen ».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La requèsta d'accès a l'ecran complèt es estada refusada perque Element.mozRequestFullScreen() es pas estada apelada a l'interior d'un gestionari d'eveniment generat per l'utilizaire.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La requèsta d'accès a l'ecran complèt es estada refusada perque Element.mozRequestFullScreen() es estada apelada a l'interior d'un gestionari d'eveniment de la mirga qu’a pas lançat un clic boton esquèrra.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = La requèsta d'accès a l'ecran complèt es estada refusada perque l'element a l'origina de la requèsta es pas <svg>, <math>, ni un element HTML.
dom-fullscreen-denied-not-in-document = La requèsta d'accès a l'ecran complèt es estada refusada perque l'element a l'origina de la requèsta es pas mai dins son document.
dom-fullscreen-denied-moved-document = La requèsta d'accès a l'ecran complèt es estada refusada perque l'element a l'origina de la requèsta a desplaçat lo document.
dom-fullscreen-denied-lost-window = La requèsta d'accès a l'ecran complèt es estada refusada perque i a pas mai de fenèstra.
dom-fullscreen-denied-subdocument-fullscreen = La requèsta d'accès a l'ecran complèt es estada refusada perque un jos-document del document a l'origina de la requèsta es ja en ecran complèt.
dom-fullscreen-denied-not-focused-tab = La requèsta d'accès a l'ecran complèt es estada refusada perque l'element a l'origina de la requèsta es pas dins l'onglet seleccionat actualament.
dom-fullscreen-exit-window-focus = Sortida del mòde ecran complèt perque una fenèstra es estada seleccionada.
dom-fullscreen-element-removed = Sortida del mòde ecran complèt perque l'element ecran complèt es estat suprimit del document.
