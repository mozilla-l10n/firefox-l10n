# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = T'æ pasou 'na stringa veua a getElementById().
dom-document-write-ignored = 'Na ciamâ a document.write() da 'n script  esterno caregou in manea-ascincrona o l'é stæto ingnorou.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ingòro entryTypes no soportæ: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = O SVG <{ $tagName }> con ID “{ $id }” o l'à 'n loop de referensa.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ina cadenn-a de referense do SVG <{ $tagName }> a l'é tròppo longa a l'é stæta abandonâ a l'elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valo inateizo { $value } analizando l'atributo { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = A conescion a l'é stæta scancelâ quande eo apreuvo a contatâ { $url }.
dom-connection-interrupted = A conescion a { $url } a l'é terminâ pe un ero. Quarche dæto peu ese stæto trasferio.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Domanda pe-o schermo intrego negâ perché e API a tutto schemo en dizabilitæ da e teu preferense.
dom-fullscreen-denied-hidden = A domanda pe anâ a tutto schermo a l'é stæta negâ perché o documento o no l'é ciù vixibile.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = A domanda pe anâ a tutto schermo a l'é stæta negâ perché o documento o contegne almeno un elemento ch'o no l'à l'atributo “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = A domanda pe anâ a tutto schermo a l'é stæta negâ perché Element.requestFullscreen() o no l'é stæto ciamou da drento un evento curto generou da l'utente.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = A domanda pe anâ a tutto schermo a l'é stæta negâ perché l'elemento o no l'é <svg>, <math>, ò 'n elemento HTML.
dom-fullscreen-denied-not-in-document = A domanda pe anâ a tutto schermo a l'é stæta negâ perché l'elemento ch'o domandava o no l'é ciù into seu documento.
dom-fullscreen-denied-moved-document = A domanda pe anâ a tutto schermo a l'é stæta negâ perché l'elemento ch'o domandava o l'é stæto mesciou d'into seu documento.
dom-fullscreen-denied-lost-window = A domanda pe anâ a tutto schermo a l'é stæta negâ perché o no gh'à ciù 'n barcon.
dom-fullscreen-denied-subdocument-fullscreen = A domanda pe anâ a tutto schermo a l'é stæta negâ perché un sotto-documento ch'o domandava d'anaghe o l'é za a tutto schermo.
dom-fullscreen-denied-not-focused-tab = A domanda pe anâ a tutto schermo a l'é stæta negâ perché l'elemento ch'o voeiva anaghe o no l'é inte 'n feuggio a feugo.
dom-fullscreen-element-removed = Sciortio da-o mòddo a tutto schermo perché l'elemento a tutto schermo o l'é stæto scancelou da-o documento.
