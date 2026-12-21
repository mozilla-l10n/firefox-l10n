# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Fila vacue passate a getElementById().
dom-document-write-ignored = Un appello a document.write() per un script externe cargate in modo asynchrone era ignorate.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Un arbore non balanciate ha essite scribite usante document.write() causante que le datos de rete ha essite reprocessate. Plus informationes: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() non era synchronemente appellate in le ascoltator de evento de characterboundsupdate. Le interfacie IME pote inexpectatemente mover circum pro alcun usatores. Altere informationes: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorar entryTypes non tractate: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nulle entryTypes valide: registration abortate.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Le SVG <{ $tagName }> con ID “{ $id }” ha un cyclo de referentia.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Un catena de referentia SVG <{ $tagName }> le qual es troppo longe esseva abandonate al elemento con ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valor inexpectate { $value } durante le analyse del attributo de { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Le instruction de elaboration <?{ $target }?> non ha alcun effecto foras del prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Connexion declinate al tentativa de entrar in contacto con { $url }.
dom-connection-interrupted = Le connexion { $url } esseva terminate inexpectatemente. Alun datos pote haber essite transferite.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Le requesta de plen schermo ha essite refusate perque le API Fullscreen es disactivate per preferentia de usator.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Le requesta de schermo plen era negate perque le elemento es in un fenestra annidate.
dom-fullscreen-denied-hidden = Le requesta de plen schermo ha essite refusate perque le documento non es plus visibile.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Requesta de plen schermo refusate perque generate per un elemento de <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Le requesta de plen schermo ha essite refusate perque al minus un del elementos que contine le documento non es un iframe o non ha un attributo “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Le requesta de plen schermo ha essite refusate perque Element.requestFullscreen() non ha essite appellate ab intra un gestor de eventos de execution curte generate per le usator.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Le requesta de plen schermo ha essite refusate perque Element.requestFullscreen() se appellava ab un gestor de evento de mus non actionate per le clave sinistre del mus.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Le requesta de plen schermo ha essite refusate perque le elemento requestator non es <svg>, <math> o un elemento HTML.
dom-fullscreen-denied-not-in-document = Le requesta de plen schermo ha essite refusate perque le elemento requestator non es plus in su documento.
dom-fullscreen-denied-moved-document = Le requesta de plen schermo ha essite refusate perque le elemento requestator se ha displaciate a un altere documento.
dom-fullscreen-denied-lost-window = Le requesta de plen schermo ha essite refusate perque il non ha plus un fenestra.
dom-fullscreen-denied-popover-open = Le requesta de plen schermo ha essite refusate perque le elemento es jam aperte como popover.
dom-fullscreen-denied-subdocument-fullscreen = Le requesta de plen schermo ha essite refusate perque un subdocumento del documento que requestava plen schermo es jam in plen schermo.
dom-fullscreen-denied-not-focused-tab = Le requesta de plen schermo ha essite refusate perque le elemento requestator non es in le scheda que actualmente ha le foco.
dom-fullscreen-denied-permissions-policy = Le requesta de schermo plen era negate per directivas de regulamento del permissos.
dom-fullscreen-exit-window-focus = Exito del plen schermo perque un fenestra habeva le foco.
dom-fullscreen-element-removed = Exito del plen schermo perque le elemento in plen schermo ha essite removite del documento.
