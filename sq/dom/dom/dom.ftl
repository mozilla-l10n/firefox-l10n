# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = U dha varg i zbrazët te getElementById().
dom-document-write-ignored = U shpërfill një evokim i document.write() nga një programth i jashtëm i ngarkuar në mënyrë jo të njëkohshme.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Është shkruar një pemë e pabalancuar duke përdorur document.write(), duke bërë që të dhënat prej rrjetit të ripërtypen. Më tepër hollësi: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() s’u thirr në mënyrë të njëkohshme te përgjues aktesh characterboundsupdate. Ndërfaqja IME mund të lëvizë përreth në mënyrë të papritur për ndonjë përdorues. Më tepër informacion: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Po shpërfillet entryTypes i pambuluar: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = S’ka entryTypes të vlefshme; po ndërpritet regjistrimi.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-ja <{ $tagName }> me ID “{ $id }” përmban një qerthull reference.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Te elementi me ID “{ $tagName }” u braktis një zinxhir referencash SVG <{ $id }>, i cili është shumë i gjatë.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Vlerë { $value } e papritur në përtypjen e { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Udhëzimi <?{ $target }?> për procesim nuk ka më ndonjë pasojë jashtë prologut.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Nuk u pranua lidhja gjatë përpjekjes për t’u lidhur me { $url }.
dom-connection-interrupted = Lidhja me { $url } është përfunduar papritmas. Një pjesë e të dhënave mund të jenë shpërngulur.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Kërkesa për “Sa krejt ekrani” u hodh poshtë, ngaqë API Fullscreen është e çaktivizuar nga parapëlqimet e përdoruesit.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Kërkesa për “sa krejt ekrani” u mohua, ngaqë elementi gjendet në një dritare Dokument “Picture-in-Picture”.
dom-fullscreen-denied-hidden = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë dokumenti s’është më i passhëm.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë elementi i kërkuar është një element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë të paktën një prej elementëve që përmban dokumenti s’është iframe ose s’ka atribut "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë Element.requestFullScreen() s’u thirr nga brenda trajtuesi me xhirim të shkurtër aktesh të prodhuara nga përdoruesi.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Kërkesa për “Sa krejt ekrani” u hodh poshtë, ngaqë Element.requestFullscreen() u thirr që brenda një trajtuesi aktesh miu të vënë në punë jo nga butoni i majtë i miut.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë elementi kërkues s’është <svg>, <math>, ose element HTML.
dom-fullscreen-denied-not-in-document = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë elementi i kërkuar s’gjendet më në dokument.
dom-fullscreen-denied-moved-document = Kërkesa për ekran-të-plotë u mohua, ngaqë elementi i kërkuar është hequr nga dokumenti.
dom-fullscreen-denied-lost-window = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë s’kemi më dritare.
dom-fullscreen-denied-popover-open = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë elementi është i hapur tashmë si një dritare flluskë.
dom-fullscreen-denied-subdocument-fullscreen = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë një nëndokument i dokumentit që kërkon ekran-të-plotë gjendet tashmë nën “Sa krejt ekrani”.
dom-fullscreen-denied-not-focused-tab = Kërkesa për “Sa krejt ekrani” u mohua, ngaqë elementi kërkues s’është në skedën që ka fokusin tani.
dom-fullscreen-denied-permissions-policy = Kërkesa për “Sa krejt ekrani” u mohua për shkak direktivash prej Rregulla Lejesh.
dom-fullscreen-exit-window-focus = U dol nga mënyra “Sa krejt ekrani”, ngaqë një dritare qe e fokusuar.
dom-fullscreen-element-removed = U dol nga mënyra “Sa krejt ekrani”, ngaqë elementi qe hequr nga dokumenti.
