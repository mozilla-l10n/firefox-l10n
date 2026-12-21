# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Leerer String an getElementById() übergeben.
dom-document-write-ignored = Ein Aufruf von document.write() durch ein asynchron geladenes externes Skript wurde ignoriert.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Mit document.write() wurde ein nicht balancierter Baum geschrieben, was dazu geführt hat, dass Daten aus dem Netzwerk neu geparst werden mussten. Weitere Informationen: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() wurde nicht synchron im characterboundsupdate-Ereignis-Listener aufgerufen. Die IME-Schnittstelle kann sich für einige Benutzer unerwartet verschieben. Weitere Informationen: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Folgende nicht unterstützte entryTypes werden ignoriert: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Keine gültigen entryTypes; Registrierung wird abgebrochen.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Das SVG-Element <{ $tagName }> mit der ID "{ $id }" enthält eine Referenzschleife.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Eine SVG-<{ $tagName }>-Referenzkette wurde an dem Element mit der ID "{ $id }" beendet, da die Referenzkette zu lang ist.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Unerwarteter Wert { $value } beim Parsen des Attributs { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Prozessanweisung <?{ $target }?> hat außerhalb des Prologs keine Wirkung.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Beim Versuch, { $url } zu kontaktieren, wurde die Verbindung abgelehnt.
dom-connection-interrupted = Die Verbindung mit { $url } wurde unerwartet abgebrochen. Ein Teil der Daten wurde eventuell übertragen.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Anfrage für Vollbildmodus wurde abgelehnt, weil die Vollbildmodus-Schnittstelle auf Benutzerwunsch deaktiviert wurde.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Anfrage für Vollbildmodus wurde abgelehnt, weil das Element in einem Dokument-Bild-im-Bild-Fenster ist.
dom-fullscreen-denied-hidden = Anfrage für Vollbildmodus wurde abgelehnt, weil das Dokument nicht mehr sichtbar ist.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Anfrage für Vollbildmodus wurde abgelehnt, weil das anfragende Element ein <dialog>-Element ist.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Anfrage für Vollbildmodus wurde abgelehnt, weil zumindest eines der Elemente, die dieses Dokument enthalten, kein iframe ist oder kein "allowfullscreen"-Attribut besitzt.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Anfrage für Vollbildmodus wurde abgelehnt, weil Element.mozRequestFullScreen() nicht aus einem kurz laufenden Benutzer-generierten Ereignis-Handler aufgerufen wurde.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Anfrage für Vollbildmodus wurde abgelehnt, weil Element.requestFullscreen() aus einem Ereignis-Handler für einen Mausklick heraus aufgerufen wurde, der nicht durch die linke Maustaste ausgelöst wurde.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Anfrage für Vollbildmodus wurde abgelehnt, weil das anfragende Element nicht <svg>, <math>, oder ein HTML-Element ist.
dom-fullscreen-denied-not-in-document = Anfrage für Vollbildmodus wurde abgelehnt, weil das anfragende Element nicht mehr in seinem Dokument ist.
dom-fullscreen-denied-moved-document = Anfrage für Vollbildmodus wurde abgelehnt, weil das anfragende Element das Dokument gewechselt hat.
dom-fullscreen-denied-lost-window = Anfrage für Vollbildmodus wurde abgelehnt, weil kein Fenster mehr verfügbar ist.
dom-fullscreen-denied-popover-open = Anfrage für Vollbildmodus wurde abgelehnt, weil das Element bereits als Pop-over geöffnet ist.
dom-fullscreen-denied-subdocument-fullscreen = Anfrage für Vollbildmodus wurde abgelehnt, weil bereits ein Unterdokument des Dokuments, das um den Vollbildmodus anfragt, selbst im Vollbildmodus ist.
dom-fullscreen-denied-not-focused-tab = Anfrage für Vollbildmodus wurde abgelehnt, weil das anfragende Element nicht im aktuell fokussierten Tab ist.
dom-fullscreen-denied-permissions-policy = Die Anfrage zum Wechsel in den Vollbildmodus wurde aufgrund von Berechtigungsrichtlinien abgelehnt.
dom-fullscreen-exit-window-focus = Vollbildmodus wurde verlassen, weil ein Fenster fokussiert wurde.
dom-fullscreen-element-removed = Vollbildmodus wurde verlassen, weil das Vollbild-Element aus dem Dokument entfernt wurde.
