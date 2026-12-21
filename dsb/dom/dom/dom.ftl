# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prozny znamuškowy rjeśazk do getElementById() pśepódany.
dom-document-write-ignored = Wołanje za document.write() z asynchronje zacytanego eksternego skripta jo se ignorěrowało.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Njewurownany bom jo se z pomocu document.write() napisał a jo zawinował, až daty ze seśi su se znowego analyzěrowali. Dalšne informacije: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() njejo se synchronje w pśeźěłaku tšojenjow characterboundsupdate wótwołała. Pówjerch IME móžo se za někotarych wužywarjow na njewótcakanu wašnju zaźaržaś. Dalšne informacije: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Njepódpěrane entryTypes se ignorěruju: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Žeden płaśiwy entryTypes; registrěrowanje se pśetergnjo.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Wobznamjenje <{ $tagName }> SVG z ID “{ $id }” ma póśěgowu šlejfu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Póśěgowy rjeśazk wobznamjenja <{ $tagName }> SVG, kótaryž jo pśedłujki, jo se pśi elemenśe z ID “{ $id }”spušćił.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Njewócakana gódnota { $value } pśi analyzěrowanju atributa { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> pśeźěłowańska instrukcija njama wuskutk zwenka prologa.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Pśi wopyśe se z { $url } do zwiska stajiś, jo se zwisk wótpokazał.
dom-connection-interrupted = Zwisk z { $url } jo se napśisko pśetergnuł. Někotare daty su se snaź pśenjasli.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž API połneje wobrazowki jo se pśez wužywaŕske nastajenje znjemóžnił.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž dokument jo we woknje Wobraz-we wobrazu.
dom-fullscreen-denied-hidden = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž dokument wěcej njejo widobny.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž napšašujucy element jo element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž nanejmjenjej jaden z elementow dokumenta njejo iframe abo njama atribut "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž Element.requestFullscreen() njejo se wołał z krotkego běžecego tšojeńskego zapušćaka napóranego wót wužywarja.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž Element.requestFullscreen() jo se wołał w běžecem tšojeńskem zapušćaku, kótaryž njejo se zapušćił pśez lěwy tłocašk myški.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž napšašujucy element njejo element <svg>, <math> abo HTML.
dom-fullscreen-denied-not-in-document = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž napšašujucy element wěcej njejo w swójom dokumenśe.
dom-fullscreen-denied-moved-document = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž napšašujucy element jo dokument pśesunuł.
dom-fullscreen-denied-lost-window = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž wěcej njamamy wokno.
dom-fullscreen-denied-popover-open = Napšašowanje za połneju wobrazowku jo se wótpokazało, dokulaž element jo južo ako kontekstowe wokno wócynjony.
dom-fullscreen-denied-subdocument-fullscreen = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž póddokument dokumenta, kótaryž jo połnu wobrazowku napšašował, južo jo w połnej wobrazowce.
dom-fullscreen-denied-not-focused-tab = Napšašowanje za połnu wobrazowku jo se wótpokazało, dokulaž napšašujucy element njejo w rejtariku, kótaryž ma tuchylu fokus.
dom-fullscreen-denied-permissions-policy = Pominanje za połneju wobrazowku jo se wótpokazało direktiwow Permissions Policy dla.
dom-fullscreen-exit-window-focus = Połna wobrazowka jo se spušćiła, dokulaž wokno jo dostał fokus.
dom-fullscreen-element-removed = Połna wobrazowka jo se spušćiła, dokulaž element z połneju wobrazowku jo se z dokumenta wótpórał.
