# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Text gol trimis prin getElementById().
dom-document-write-ignored = S-a ignorat un apel către document.write() dintr-un script extern încărcat asincron.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = A fost scris un arbore neechilibrat folosind document.write(), ceea ce determinat reanalizarea sintaxei datelor din rețea. Pentru informații suplimentare: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() nu a fost apelată sincron în ascultătorul de evenimente characterboundsupdate. Interfața IME se poate deplasa neașteptat pentru unii utilizatori. Informații suplimentare: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Se ignoră entryTypes fără suport: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Lipsă entryTypes valide; înregistrare abandonată.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> cu ID-ul “{ $id }” are o buclă de referință.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Un lanț de referință SVG <{ $tagName }> care este prea lung a fost abandonat la elementul cu ID-ul „{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Conexiunea a fost refuzată la încercarea de contactare { $url }.
dom-connection-interrupted = Conexiunea cu { $url } s-a întrerupt. Este posibil să se fi transferat ceva date.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Cererea pentru ecran complet a fost refuzată deoarece API-ul Fullscreen e dezactivat de o preferință de utilizator.
