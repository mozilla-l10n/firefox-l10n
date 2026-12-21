# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Kate hutsa pasa zaio getElementById() funtzioari.
dom-document-write-ignored = Modu asinkronoan kargatutako kanpoko script batek document.write() funtzioari egindako deia ezikusi egin da.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Orekatu gabeko zuhaitza idatzi da document.write() erabiliz, sareko datuak berriro analizatzea eraginez. Informazio gehiago: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() ez da modu sinkronoan deitu characterboundsupdate gertaera-entzulean. IME interfazea tokiz alda liteke espero gabeko moduan zenbait erabiltzailerentzat. Informazio gehiago: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Onartzen ez diren entryTypes-ak ezikusten: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Baliozko 'entryTypes'rik ez; erregistroa bertan behera uzten.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = "{ $id }" IDa duen <{ $tagName }> SVG etiketak erreferentzia-begizta bat dauka.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Luzeegia den <{ $tagName }> SVG elementuaren erreferentzia-kate bat bertan behera utzi da "{ $id }" IDa duen elementuan.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Esperogabeko { $value } balioa { $attribute } atributua analizatzerakoan.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> prozesatze-instrukzioak ez du eraginik hitzaurretik kanpo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Konexioa ukatu egin da { $url }(r)ekin kontaktatzen saiatzerakoan.
dom-connection-interrupted = { $url }(r)ekin konexioa eten egin da ustekabean. Baliteke datu batzuk transferitu izana.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Pantaila osoaren eskaera debekatu egin da erabiltzaile-hobespenak pantaila osoaren APIa desgaitu duelako.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Pantaila osoaren eskaera debekatu egin da elementua "bideoa beste leiho batean" moduko leihoan dagoelako.
dom-fullscreen-denied-hidden = Pantaila osoaren eskaera debekatu egin da dokumentua ez dagoelako ikusgai.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Pantaila osoaren eskaera debekatu egin da elementu eskatzailea <dialog> elementua delako.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Pantaila osoaren eskaera debekatu egin da dokumentuaren elementu edukitzaileetako bat gutxienez ez delako iframe-a edo ez duelako "allowfullscreen" atributua.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Pantaila osoaren eskaera debekatu egin da Element.requestFullScreen() ez delako deitu erabiltzaileak sortutako exekuzio laburreko gertaera-maneiatzaile baten barrutik.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Pantaila osoaren eskaera debekatu egin da saguaren ezker-botoiak abiatu ez duen saguaren gertaera-maneiatzaile baten barrutik deitu delako Element.requestFullScreen().
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Pantaila osoaren eskaera debekatu egin da elementu eskatzailea ez delako <svg>, <math> edo HTML elementu bat.
dom-fullscreen-denied-not-in-document = Pantaila osoaren eskaera debekatu egin da elementu eskatzailea dagoeneko ez dagoelako dokumentuan.
dom-fullscreen-denied-moved-document = Pantaila osoaren eskaera debekatu egin da elementu eskatzaileak dokumentua lekuz aldatu duelako.
dom-fullscreen-denied-lost-window = Pantaila osoaren eskaera debekatu egin da dagoeneko leihorik ez dagoelako.
dom-fullscreen-denied-popover-open = Pantaila osoaren eskaera debekatu egin da elementua dagoeneko bista gainerakor gisa irekita dagoelako.
dom-fullscreen-denied-subdocument-fullscreen = Pantaila osoaren eskaera debekatu egin da pantaila osoa eskatu duen dokumentuaren azpidokumentu bat dagoeneko pantaila osoan dagoelako.
dom-fullscreen-denied-not-focused-tab = Pantaila osoaren eskaera debekatu egin da elementu eskatzailea ez dagoelako unean fokua duen fitxan.
dom-fullscreen-denied-permissions-policy = Pantaila osoaren eskaera debekatu egin da Permissions Policy direktibak direla eta.
dom-fullscreen-exit-window-focus = Pantaila osotik irten da leiho batek fokua hartu duelako.
dom-fullscreen-element-removed = Pantaila osotik irten da pantaila osoaren elementua dokumentutik kendu delako.
