# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Празан стринг је прослеђен у getElementById().
dom-document-write-ignored = Позив на document.write() са асинхроно учитаном спољном скриптом је игнорисан.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Неизбалансирано стабло је записано користећи document.write() због чега су се подаци са мреже поново расчланили. Више информација: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Функција EditContext.updateCharacterBounds() није позвана синхроно у слушаоцу догађаја characterboundsupdate. IME интерфејс може неочекивано да се креће код неких корисника. Више информација: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Игноришем неподржани entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Нема важећег entryTypes; прекидање регистрације.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> са ID “{ $id }” има референтну петљу.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> референтан ланац који је предугачак је напуштен на елементу са ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Неочекивана вредност { $value } при рашчлањивању атрибута { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> инструкција обраде нема никаквог дејства изван пролога.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Веза је одбијена при контактирању са { $url }.
dom-connection-interrupted = Веза са { $url } је неочекивано прекинута. Неки подаци су можда пренети.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Захтев за приказ преко целог екрана је одбијен зато што је API за приказ преко целог екрана онемогућен од стране поставки корисника.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Захтев за цео екран је одбијен јер се елемент налази у Document Picture-in-Picture прозору.
dom-fullscreen-denied-hidden = Захтев за приказ преко целог екрана је одбијен зато што документ више није видљив.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Захтев за приказ преко целог екрана је одбијен зато што је захтевани елемент <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Захтев за приказ преко целог екрана је одбијен зато што бар један од докумената није iframe или нема "allowfullscreen" атрибут.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Захтев за приказ преко целог екрана је одбијен зато што Element.mozRequestFullScreen() није био позван из унутрашњости руководиоца догађаја кратког извршавања који је генерисан од стране корисника.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Захтев за приступ преко целог екрана је одбијен, јер се функција Element.requestFullscreen() позвала унутар алата за управљање догађајима која није покренута левим тастером миша.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Захтев за приказ преко целог екрана је одбијен зато што захтевани елемент није <svg>, <math> или HTML елемент.
dom-fullscreen-denied-not-in-document = Захтев за приказ преко целог екрана је одбијен зато што захтевани елемент више није у свом документу.
dom-fullscreen-denied-moved-document = Захтев за приказ преко целог екрана је одбијен зато што је захтевани елемент преместио документ.
dom-fullscreen-denied-lost-window = Захтев за приказ преко целог екрана је одбијен зато што више немамо прозор.
dom-fullscreen-denied-popover-open = Захтев за приказ преко целог екрана је одбијен зато што је елемент већ отворен у искачућем прозору.
dom-fullscreen-denied-subdocument-fullscreen = Захтев за приказ преко целог екрана је одбијен зато што поддокумент овог документа који захтева приказ преко целог екрана је већ приказан преко целог екрана.
dom-fullscreen-denied-not-focused-tab = Захтев за прелазак у режим целог екрана је одбијен јер тражени елемент није у активном језичку.
dom-fullscreen-denied-permissions-policy = Захтев за приказ преко целог екрана је одбијен због директива Политике дозвола.
dom-fullscreen-exit-window-focus = Приказа целог екрана је прекинут јер је један прозор био фокусиран.
dom-fullscreen-element-removed = Изашао сам из приказа преко целог екрана зато што је елемент за приказ преко целог екрана уклоњен из документа.
