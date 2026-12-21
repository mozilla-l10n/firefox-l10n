# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tom strengverdi sendt til getElementById().
dom-document-write-ignored = Eit kall til document.write() frå eit asynkront-lasta skript vart ignorert.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Eit ubalansert tre vart skrive med document.write(), som forårsaka at data frå nettet vart lese inn på nytt. Meir info: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() was not called synchronously in characterboundsupdate event listener. IME interface may move around unexpectedly for some users. More information: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorerer ustøtta entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ingen gyldige entryTypes; avbryt registrering.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-en <{ $tagName }> med ID “{ $id }” har ei referansesløyfe.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ei SVG <{ $tagName }> referansekjede som er for lang, vart forlate ved elementet med ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Uventa verdi { $value } ved innlesing av { $attribute }-attributten.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> processing instruction does not have any effect outside the prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Tilkoplinga til { $url } vart avvist.
dom-connection-interrupted = Tilkoplinga til { $url } vart broten. Nokre data kan ha blitt overførte.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Førespurnad om fullskjerm vart avvist fordi fullskjerm-API er slått av i brukarinnstillingane.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Request for fullscreen was denied because the element is in a Document Picture-in-Picture window.
dom-fullscreen-denied-hidden = Førespurnad om fullskjerm vart avvist fordi dokumentet ikkje lenger er synleg.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Førespurnad om fullskjerm vart avvist fordi elementet det vart spurt etter er eit <dialog>-element.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Førespurnad om fullskjerm vart avvist fordi minst eitt av elementa som dokumentet er i, ikkje er ei iframe eller ikkje har ein «allowfullscreen»-attributt.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Førespurnad om fullskjerm vart avvist fordi Element.requestFullscreen() ikkje vart kalla frå innanfor ein kort køyrande brukar-generert hendingshandtsamar.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Førespurnad om fullskjerm vart nekta fordi Element.requestFullscreen() vart kalla frå innsida av ein mushendingshandsamar som ikkje vart utløyst av venstre museknapp.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Førespurnad om fullskjerm vart avvist fordi etterspørjande element ikkje er <svg>, <math>, eller eit HTML-element.
dom-fullscreen-denied-not-in-document = Førespurnad om fullskjerm vart avvist fordi elementet ikkje lenger er i dokumentet.
dom-fullscreen-denied-moved-document = Førespurnad om fullskjerm vart avvist fordi det spørjande elementet har flytta til eit anna dokument.
dom-fullscreen-denied-lost-window = Førespurnad om fullskjerm vart avvist fordi vi ikkje lenger har eit vindauge.
dom-fullscreen-denied-popover-open = Request for fullscreen was denied because the element is already open as a popover.
dom-fullscreen-denied-subdocument-fullscreen = Førespurnad om fullskjerm vart avvist fordi eit underdokument av dokumentet som ber om fullskjerm allereie er i fullskjerm.
dom-fullscreen-denied-not-focused-tab = Førepurnad om fullskjerm vart avvist fordi det spørjande elementet ikkje er i den gjeldande fokuserte fana.
dom-fullscreen-denied-permissions-policy = Request for fullscreen was denied because of Permissions Policy directives.
dom-fullscreen-exit-window-focus = Avslutta fullskjerm fordi eit vindauge har fokus.
dom-fullscreen-element-removed = Avslutta fullskjerm fordi fullskjerm-elementet vart fjerna frå dokumentet.
