# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tom sträng skickad till getElementById().
dom-document-write-ignored = Ett anrop till document.write() från ett asynkront laddat externt skript ignorerades.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Ett obalanserat träd skrevs med document.write() vilket gjorde att data från nätverket återtolkades. Mer information: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() anropades inte synkront i händelselyssnaren för characterboundsupdate. IME-gränssnittet kan röra sig oväntat för vissa användare. Mer information: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorerar entryTypes: { $entryTypes } som inte stöds.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Inga giltiga entryTypes; avbryter registrering.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> med ID “{ $id }” har en referensslinga.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = En SVG <{ $tagName }> referenskedja som var för lång övergavs vid elementet med ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Oväntat värde { $value } vid parsning av attributet { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Bearbetningsinstruktionen <?{ $target }?> har inte någon effekt utanför prologen.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Anslutningen avvisades vid försöket att kontakta { $url }.
dom-connection-interrupted = Anslutningen till { $url } avslutades oväntat. Viss data kan ha överförts.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Begäran om helskärm nekades eftersom helskärms-API har inaktiverats av användarens inställningar.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Begäran om helskärmsläge nekades eftersom elementet finns i ett bild-i-bild-fönster för dokumentet.
dom-fullscreen-denied-hidden = Begäran om helskärm nekades eftersom dokumentet inte längre är synligt.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Begäran om helskärm avslogs eftersom begärande element är ett <dialog>-element.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Begäran om helskärm nekades eftersom åtminstone en av det dokument som innehåller elementen inte är en iframe eller inte har ett “allowfullscreen”-attribut.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Begäran om helskärm nekades eftersom Element.requestFullscreen() inte anropas inifrån en användargenererad händelsehanterare.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Begäran om fullskärm nekades eftersom Element.requestFullscreen() kallades inifrån en mushändelseshandlare som inte utlöses av vänster musknapp.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Begäran om helskärm nekades eftersom elementet som gjorde begäran inte är ett <svg>, <math> eller ett HTML-element.
dom-fullscreen-denied-not-in-document = Begäran om helskärm nekades eftersom elementet som gjorde begäran inte längre finns i dokumentet.
dom-fullscreen-denied-moved-document = Begäran om helskärm nekades eftersom elementet som gjorde begäran har flyttat dokumentet.
dom-fullscreen-denied-lost-window = Begäran om helskärm nekades eftersom vi inte längre har ett fönster.
dom-fullscreen-denied-popover-open = Begäran om helskärm nekades eftersom elementet redan är öppet som en ruta.
dom-fullscreen-denied-subdocument-fullscreen = Begäran om helskärm nekades eftersom ett deldokument i dokumentet som gjorde begäran redan är i helskärm.
dom-fullscreen-denied-not-focused-tab = Begäran om helskärm nekades eftersom elementet som gjorde begäran inte finns i fliken som för närvarande har fokus.
dom-fullscreen-denied-permissions-policy = Begäran om helskärmsläge avvisades på grund av direktiv i behörighetspolicyn.
dom-fullscreen-exit-window-focus = Lämnat helskärm eftersom ett fönster var fokuserat.
dom-fullscreen-element-removed = Avslutade helskärmsläget eftersom helskärmselementet togs bort från dokumentet.
