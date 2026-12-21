# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Lege string doorgegeven aan getElementById().
dom-document-write-ignored = Een aanroep naar document.write() van een asynchroon geladen extern script is genegeerd.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Er is een ongebalanceerde tree geschreven met document.write(), waardoor gegevens van het netwerk opnieuw zijn geparsed. Meer informatie: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() is niet synchroon aangeroepen in de gebeurtenislistener characterboundsupdate. IME-interface kan voor sommige gebruikers onverwachts bewegen. Meer informatie: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Niet-ondersteunde entryTypes genegeerd: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Geen geldige entryTypes; registratie wordt afgebroken.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = De SVG <{ $tagName }> met ID ‘{ $id }’ heeft een referentielus.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Een SVG <{ $tagName }>-referentieketen die te lang is, is afgebroken bij het element met ID ‘{ $id }’.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Onverwachte waarde { $value } bij parsen van { $attribute }-attribuut.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Verwerkingsinstructie <?{ $target }?> heeft geen effect buiten de prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = De verbinding met { $url } werd geweigerd.
dom-connection-interrupted = De verbinding met { $url } is onverwachts beëindigd. Sommige gegevens kunnen zijn verzonden.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Verzoek voor volledig scherm is geweigerd, omdat de Fullscreen-API is uitgeschakeld door de gebruikersvoorkeuren.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Verzoek om volledig scherm is geweigerd, omdat het element zich in een Picture-in-Picture-documentvenster bevindt.
dom-fullscreen-denied-hidden = Verzoek voor volledig scherm is geweigerd, omdat het document niet meer zichtbaar is.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Verzoek voor volledig scherm is geweigerd, omdat het verzoekende element een <dialog>-element is.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Verzoek voor volledig scherm is geweigerd, omdat minstens een van de elementen van het document geen iframe is of geen ‘allowfullscreen’-attribuut heeft.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Verzoek voor volledig scherm is geweigerd, omdat Element.requestFullscreen() niet is aangeroepen vanuit een kortwerkende door de gebruiker gegenereerde gebeurtenis-handler.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Verzoek om volledig scherm is afgewezen omdat Element.requestFullscreen() werd aangeroepen vanuit een muisgebeurtenis-handler die niet is gestart door de linkermuisknop.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Verzoek voor volledig scherm is geweigerd, omdat het verzoekende element geen <svg>-, <math>- of HTML-element is.
dom-fullscreen-denied-not-in-document = Verzoek voor volledig scherm is geweigerd, omdat het verzoekende element niet meer in het document is.
dom-fullscreen-denied-moved-document = Verzoek voor volledig scherm is geweigerd, omdat het verzoekende element het document heeft verplaatst.
dom-fullscreen-denied-lost-window = Verzoek voor volledig scherm is geweigerd, omdat we geen venster meer hebben.
dom-fullscreen-denied-popover-open = Verzoek voor volledig scherm is geweigerd, omdat het element al als pop-over is geopend.
dom-fullscreen-denied-subdocument-fullscreen = Verzoek voor volledig scherm is geweigerd, omdat een subdocument van het document dat het volledige scherm aanvraagt zich al in een volledig scherm bevindt.
dom-fullscreen-denied-not-focused-tab = Verzoek voor volledig scherm is geweigerd, omdat het verzoekende element geen onderdeel is van het huidige tabblad in focus.
dom-fullscreen-denied-permissions-policy = Verzoek voor volledig scherm is geweigerd vanwege richtlijnen van het machtigingsbeleid.
dom-fullscreen-exit-window-focus = Volledig scherm verlaten, omdat een venster in focus was.
dom-fullscreen-element-removed = Volledig scherm verlaten, omdat het volledigscherm-element van het document is verwijderd.
