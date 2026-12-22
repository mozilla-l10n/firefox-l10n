# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = È stata trasmessa una stringa vuota a getElementById().
dom-document-write-ignored = È stata ignorata una chiamata a document.write() eseguita da uno script esterno caricato in modalità asincrona.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = La scrittura di un albero non bilanciato tramite document.write() ha richiesto un ulteriore parsing dei dati dalla rete. Per ulteriori informazioni consultare { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() non è stato chiamato in modo sincrono all’interno del listener dell’evento characterboundsupdate. L’interfaccia IME potrebbe spostarsi in modo inatteso per alcuni utenti. Ulteriori informazioni: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorati entryTypes non supportati: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nessun entryTypes valido: registrazione annullata.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = L’elemento SVG <{ $tagName }> con ID “{ $id }” presenta un ciclo infinito di riferimenti.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Una catena di riferimenti SVG <{ $tagName }> nell’elemento con ID “{ $id }” è stata abbandonata in quanto troppo lunga.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valore non previsto { $value } durante l’interpretazione dell’attributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = L’istruzione di elaborazione <?{ $target }?> non ha effetto al di fuori del prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La connessione è stata rifiutata durante il tentativo di connessione a { $url }.
dom-connection-interrupted = La connessione con { $url } è stata terminata in modo imprevisto. Può essere stata trasferita parte dei dati.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Richiesta di passare alla modalità schermo intero rifiutata in quanto le relative API sono state disattivate nelle preferenze dell’utente.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento si trova in una finestra Document Picture-in-Picture.
dom-fullscreen-denied-hidden = Richiesta di passare alla modalità schermo intero rifiutata in quanto il documento non è più visibile.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Richiesta di passare alla modalità schermo intero rifiutata in quanto generata da un elemento <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Richiesta di passare alla modalità schermo intero rifiutata in quanto almeno uno degli elementi che contengono il documento non è un iframe o non presenta l’attributo “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Richiesta di passare alla modalità schermo intero rifiutata in quanto Element.requestFullscreen() non è stato chiamato da un gestore eventi rapido generato dall’utente.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Richiesta di passare alla modalità schermo intero rifiutata in quanto Element.requestFullscreen() è stato chiamato all’interno di un gestore eventi del mouse non generato da un clic del tasto sinistro del mouse.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento che l’ha generata non è <svg>, <math> o un elemento HTML.
dom-fullscreen-denied-not-in-document = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento che l’ha generata non è più presente nel documento.
dom-fullscreen-denied-moved-document = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento che l’ha generata non è più disponibile nel documento.
dom-fullscreen-denied-lost-window = Richiesta di passare alla modalità schermo intero rifiutata in quanto non è più disponibile una finestra.
dom-fullscreen-denied-popover-open = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento è già aperto come popover.
dom-fullscreen-denied-subdocument-fullscreen = Richiesta di passare alla modalità schermo intero rifiutata in quanto un sottodocumento del documento che l’ha generata è già in modalità schermo intero.
dom-fullscreen-denied-not-focused-tab = Richiesta di passare alla modalità schermo intero rifiutata in quanto l’elemento che l’ha generata non si trova nella scheda attualmente selezionata.
dom-fullscreen-denied-permissions-policy = Richiesta di passare alla modalità schermo intero rifiutata a causa delle direttive Permissions Policy.
dom-fullscreen-exit-window-focus = Abbandonata la modalità schermo intero in quanto una finestra è stata selezionata (focused).
dom-fullscreen-element-removed = Abbandonata la modalità schermo intero in quanto l’elemento full-screen è stato rimosso dal documento.
