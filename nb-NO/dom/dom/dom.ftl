# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tom strengverdi sendt til getElementById().
dom-document-write-ignored = Et kall til document.write() fra et asynkront-lastet skript ble ignorert.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Et ubalansert tre ble skrevet med document.write(), som forårsaket at data fra nettet ble lest inn på nytt. Mer info: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() was not called synchronously in characterboundsupdate event listener. IME interface may move around unexpectedly for some users. More information: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorerer ustøttet entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ingen gyldige entryTypes; avbryter registrering.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-en <{ $tagName }> med ID “{ $id }” har en referansesløyfe.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = En SVG <{ $tagName }> referansekjede som er for lang ble forlatt ved elementet med ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Uventet verdi { $value } ved innlesing av { $attribute }-attributten.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> processing instruction does not have any effect outside the prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Tilkoblingen til { $url } ble avvist.
dom-connection-interrupted = Tilkoblingen til { $url } ble brutt. Noen data kan ha blitt overført.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Forespørsel om fullskjerm ble avvist fordi fullskjerm-API er avslått i brukerinnstillingene.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Request for fullscreen was denied because the element is in a Document Picture-in-Picture window.
dom-fullscreen-denied-hidden = Forespørsel om fullskjerm ble avvist fordi dokumentet ikke lenger er synlig.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Forespørsel om fullskjerm ble avvist fordi det forespørrende elementet er et <dialog>-element.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Forespørsel om fullskjerm ble avvist fordi minst ett av elementene som dokumentet er i, ikke er en iframe eller ikke har en "allowfullscreen"-attributt.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Forespørsel om fullskjerm ble avvist fordi Element.requestFullscreen() ikke ble kalt fra innenfor en kort kjørende bruker-generert hendelseshåndterer.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Forespørsel om fullskjerm ble nektet fordi Element.requestFullscreen() ble kalt fra innsiden av en mushendelseshåndterer som ikke ble utløst av venstre museknapp.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Forespørsel om fullskjerm ble avvist fordi elementet ikke er <svg>, <math>, eller et HTML-element.
dom-fullscreen-denied-not-in-document = Forespørsel om fullskjerm ble avvist fordi elementet ikke lenger er i dokumentet.
dom-fullscreen-denied-moved-document = Forespørsel om fullskjerm ble avvist fordi det forespørrende elementet har flyttet til et annet dokument.
dom-fullscreen-denied-lost-window = Forespørsel om fullskjerm ble avvist fordi vi ikke lenger har et vindu.
dom-fullscreen-denied-popover-open = Request for fullscreen was denied because the element is already open as a popover.
dom-fullscreen-denied-subdocument-fullscreen = Forespørsel om fullskjerm ble avvist fordi et underdokument av dokumentet som ber om fullskjerm allerede er i fullskjerm.
dom-fullscreen-denied-not-focused-tab = Forespørsel om fullskjerm ble avvist fordi det forespørrende elementet ikke er i den nåværende fokuserte fanen.
dom-fullscreen-denied-permissions-policy = Request for fullscreen was denied because of Permissions Policy directives.
dom-fullscreen-exit-window-focus = Avsluttet fullskjerm fordi et vindu har fokus.
dom-fullscreen-element-removed = Avsluttet fullskjerm fordi fullskjerm-elementet ble fjernet fra dokumentet.
