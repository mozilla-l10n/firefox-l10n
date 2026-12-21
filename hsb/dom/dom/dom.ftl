# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prózdny znamješkowy rjećazk do getElementById() přepodaty.
dom-document-write-ignored = Wołanje za document.write() z asynchronje začitaneho eksterneho skripta je so ignorowało.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Njewurunany štom bu z pomocu document.write() napisany a zawinowaše, zo so daty ze syće znowa analyzowachu. Dalše informacije: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() njeje so synchronje w podawkowym předźěłaku characterboundsupdate wotwołała. Powjerch IME móže so za někotrych wužiwarjow na njewočakowane wašnje zadźeržeć. Dalše informacije: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Njepodpěrane entryTypes so ignoruja: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Žadyn płaćiwy entryTypes; registrowanje so přetorhnje.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Značka <{ $tagName }> SVG z ID “{ $id }” ma poćahowu seklu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Poćahowy rjećazk znački <{ $tagName }> SVG, kotryž je předołhi, je so při elemenće z ID “{ $id }”wopušćił.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Njewočakowana hódnota { $value } při analyzowanju atributa { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> předźěłanska instrukcija nima wuskutk zwonka prologa.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Při pospyće so z { $url } do zwiska stajić, bu zwisk wotpokazany.
dom-connection-interrupted = Zwisk z { $url } je so nadobo přetorhnył. Někotre daty su so snadź přenjesli.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž API połneje wobrazowki je so přez wužiwarske nastajenje znjemóžnił.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž dokument je we woknje Wobraz-we-wobrazu.
dom-fullscreen-denied-hidden = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž dokument hižo widźomny njeje.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž naprašowacy element je element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Naprašowanje za połnej wobrazowku je so wotpokazało, dokelž znajmjeńša jedyn z elementow dokumenta njeje iframe abo nima atribut "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž Element.requestFullscreen() njeje so znutřka krótkeho běžaceho podawkoweho zahibaka wutworjeneho wot wužiwarja wołał.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž Element.requestFullscreen() je so znutřka běžaceho podawkoweho zahibaka, kotryž njeje so přez lěwe tłóčatko myški zahibał.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž naprašowacy element <svg>, <math> abo HTML-element njeje.
dom-fullscreen-denied-not-in-document = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž naprašowacy element hižo w swojim dokumenće njeje.
dom-fullscreen-denied-moved-document = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž naprašowacy element ma přesunjeny dokument.
dom-fullscreen-denied-lost-window = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž hižo nimamy wokno.
dom-fullscreen-denied-popover-open = Naprašowanje za połnej wobrazowku je so wotpokazało, dokelž element je hižo jako kontekstowe wokno wočinjeny.
dom-fullscreen-denied-subdocument-fullscreen = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž poddokument dokumenta, kotryž je połnu wobrazowku naprašował, hižo je w połnej wobrazowce.
dom-fullscreen-denied-not-focused-tab = Naprašowanje za połnu wobrazowku je so wotpokazało, dokelž naprašowacy element njeje w rajtarku, kotryž ma tuchwilu fokus.
dom-fullscreen-denied-permissions-policy = Požadanje za połnej wobrazowku je so direktiwow prawniskich prawidłow dla wotpokazało.
dom-fullscreen-exit-window-focus = Połna wobrazowka je so wopušćiła, dokelž wokno je fokus dóstał.
dom-fullscreen-element-removed = Połna wobrazowka je so wopušćiła, dokelž element z połnej wobrazowku je so z dokumenta wotstronił.
