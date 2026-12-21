# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Funkci getElementById() předán prázdný řetězec.
dom-document-write-ignored = Volání document.write() z asynchronně nahraného externího skriptu bylo ignorováno.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Pomocí funkce document.write() byl zapsán nevyvážený strom, což způsobilo, že data ze sítě byla znovu zpracována. Více informací: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Funkce EditContext.updateCharacterBounds() nebyla volána synchronně v posluchači událostí charakteruboundsupdate. Pro některé uživatele se může IME rozhraní pohybovat neočekávaně. Více informací: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorovány nepodporované entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Neplatný entryTypes; přerušení registrace.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> s ID „{ $id }“ obsahuje cyklické reference.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Řetězec referencí SVG <{ $tagName }> je moc dlouhý a byl opuštěn u prvku s ID „{ $id }“.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Neočekávaná hodnota { $value } při parsování atributu { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Procesní instrukce <?{ $target }?> nemá žádný efekt mimo prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Při pokusu o kontakt { $url } bylo spojení odmítnuto.
dom-connection-interrupted = Spojení s { $url } neočekávaně skončilo. Některá data nemusela být přenesena.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Požadavek na režim celé obrazovky byl zamítnut, protože API tohoto režimu není povoleno.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Požadavek na režim celé obrazovky byl zamítnut, protože prvek je v okně dokumentu typu Obraz v obraze.
dom-fullscreen-denied-hidden = Požadavek na režim celé obrazovky byl zamítnut, protože dokument není viditelný.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Požadavek na režim celé obrazovky byl zamítnut, protože vyžadující prvek je <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Požadavek na režim celé obrazovky byl zamítnut, protože nejméně jeden z „iframů“ obsažených v dokumentu nemá atribut „allowfullscreen“.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Požadavek na režim celé obrazovky byl zamítnut, protože událost Element.requestFullscreen() nebyla vyvolána uživatelskou akcí.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Žádost o zobrazení na celou obrazovku byla zamítnuta, protože metoda Element.requestFullscreen() byla volána uvnitř obslužné rutiny události myši, která nebyla spuštěna levým tlačítkem myši.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Požadavek na režim celé obrazovky byl zamítnut, protože vyžadující prvek není <svg>, <math> ani prvek HTML.
dom-fullscreen-denied-not-in-document = Požadavek na režim celé obrazovky byl zamítnut, protože vyžadující prvek už není součástí dokumentu.
dom-fullscreen-denied-moved-document = Požadavek na režim celé obrazovky byl zamítnut, protože vyžadující prvek pohnul dokumentem.
dom-fullscreen-denied-lost-window = Požadavek na režim celé obrazovky byl zamítnut, protože okno neexistuje.
dom-fullscreen-denied-popover-open = Požadavek na spuštění režimu na celou obrazovku byl zamítnut, protože prvek je už otevřen jako kontextové okno.
dom-fullscreen-denied-subdocument-fullscreen = Požadavek na režim celé obrazovky byl zamítnut, protože dokument podřazený dokumentu, který režim celé obrazovky požaduje, už v tomto režimu je.
dom-fullscreen-denied-not-focused-tab = Požadavek na režim celé obrazovky byl zamítnut, protože vyžadující prvek není v aktivním panelu.
dom-fullscreen-denied-permissions-policy = Požadavek na režim celé obrazovky byl zamítnut na základě direktiv pravidel oprávnění.
dom-fullscreen-exit-window-focus = Režim celé obrazovky byl ukončen, protože bylo vybráno jiné okno v popředí.
dom-fullscreen-element-removed = Režim celé obrazovky byl ukončen, protože prvek v režimu celé obrazovky byl z dokumentu odebrán.
