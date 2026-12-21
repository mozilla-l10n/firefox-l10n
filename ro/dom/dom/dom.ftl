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
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valoare neașteptată { $value } pentru atributul { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Instrucțiunea de procesare <?{ $target }?> nu mai are niciun efect în afara prologului.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Conexiunea a fost refuzată la încercarea de contactare { $url }.
dom-connection-interrupted = Conexiunea cu { $url } s-a întrerupt. Este posibil să se fi transferat ceva date.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Cererea pentru ecran complet a fost refuzată deoarece API-ul Fullscreen e dezactivat de o preferință de utilizator.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Cererea de afișare pe tot ecranul a fost respinsă deoarece elementul se află într-o fereastră de tip imagine-în-imagine a documentului.
dom-fullscreen-denied-hidden = Cererea pentru ecran complet a fost refuzată deoarece documentul nu mai este vizibil.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Cererea pentru ecran complet a fost refuzată deoarece elementul care o cerea este un element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Cererea pentru ecran complet a fost refuzată deoarece cel puțin unul din iframe-urile conținute în document nu are un atribut „allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Cererea pentru ecran complet a fost refuzată deoarece Element.requestFullscreen() nu a fost apelat dintr-un manager de evenimente de scurtă durată generate de utilizator.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Cererea pentru ecran complet a fost refuzată deoarece Element.requestFullscreen() a fost apelat dintr-un manager de evenimente pentru mouse nedeclanșat din butonul din stânga al mouse-ului.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Cererea pentru ecran complet a fost refuzată deoarece elementul care o cerea nu este <svg>, <math> sau un element HTML.
dom-fullscreen-denied-not-in-document = Cererea pentru ecran complet a fost refuzată deoarece elementul care o cerea nu mai există în document.
dom-fullscreen-denied-moved-document = Cererea pentru ecran complet a fost refuzată deoarece elementul care o cerea a mutat documentul.
dom-fullscreen-denied-lost-window = Cererea pentru ecran complet a fost refuzată deoarece nu mai avem o fereastră.
dom-fullscreen-denied-popover-open = Solicitarea pentru ecran complet a fost refuzată pentru că elementul este deja deschis ca popover.
dom-fullscreen-denied-subdocument-fullscreen = Cererea pentru ecran complet a fost refuzată deoarece un subdocument al acestuia este deja în ecran complet.
dom-fullscreen-denied-not-focused-tab = Cererea pentru ecran complet a fost refuzată deoarece elementul care o cerea nu este în fila focalizată în prezent.
dom-fullscreen-denied-permissions-policy = Cererea pentru ecran complet a fost refuzată din cauza directivelor Politicii de permisiuni.
dom-fullscreen-exit-window-focus = S-a ieșit din modul ecran complet deoarece a fost focalizată o fereastră.
dom-fullscreen-element-removed = S-a ieșit din ecran complet pentru că elementul care cerea ecran complet a fost eliminat din document.
