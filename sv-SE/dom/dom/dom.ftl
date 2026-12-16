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

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Anslutningen avvisades vid försöket att kontakta { $url }.
dom-connection-interrupted = Anslutningen till { $url } avslutades oväntat. Viss data kan ha överförts.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Begäran om helskärm nekades eftersom helskärms-API har inaktiverats av användarens inställningar.
