# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prázdny reťazec odovzdaný pre getElementById().
dom-document-write-ignored = Volanie metódy document.write() z asynchrónne načítaného externého skriptu bolo ignorované.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Pomocou metódy document.write() bol vytvorený nevyvážený strom, čo spôsobuje opätovné spracovávanie údajov zo siete. Ďalšie informácie: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Funkcia EditContext.updateCharacterBounds() nebola volaná synchrónne v poslucháčovi udalostí characterboundsupdate. Rozhranie IME sa môže u niektorých používateľov neočakávane pohybovať. Ďalšie informácie: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorujem nepodporované entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Žiadne platné entryTypes. Registrácia sa ruší.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> s ID “{ $id }” má slučku odkazu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Reťazec odkazu SVG <{ $tagName }>, ktorý je príliš dlhý, bol pri prvku ID “{ $id }” opustený.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Neočakávaná hodnota { $value } pri spracovaní atribútu { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Procesná inštrukcia <?{ $target }?> nemá žiadny účinok mimo prológu.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Pri pokuse o kontaktovanie servera { $url } došlo k odmietnutiu spojenia.
dom-connection-interrupted = Pripojenie k { $url } bolo počas načítavania stránky prerušené. Mohlo byť prenesených niekoľko údajov.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože API tohto režimu nie je povolené.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Požiadavka na zobrazenie na celú obrazovku bola zamietnutá, pretože prvok sa nachádza v okne dokumentu v režime obraz v obraze.
dom-fullscreen-denied-hidden = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože dokument už nie je viditeľný.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Žiadosť o zobrazenie na celú obrazovku bola zamietnutá, pretože žiadajúcim prvkom je prvok <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože minimálne jeden z prvkov obsahujúcich dokument nie je iframe alebo nemá nastavený atribút “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože metóda Element.requestFullscreen() nebola volaná v rámci krátko bežiaceho používateľom vygenerovaného spracovateľa udalosti.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Žiadosť o zobrazenie na celú obrazovku bola zamietnutá, pretože metóda Element.requestFullscreen() bola volaná z vnútra obslužnej rutiny udalosti myši, ktorá nebola spustená ľavým tlačidlom myši.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože požadovaný prvok nie je <svg>, <math> ani prvok HTML.
dom-fullscreen-denied-not-in-document = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože prvok, ktorý o to požiadal, sa už v dokumente nenachádza.
dom-fullscreen-denied-moved-document = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože prvok, ktorý o to požiadal, bol presunutý do iného dokumentu.
dom-fullscreen-denied-lost-window = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože nie je aktívne žiadne okno.
dom-fullscreen-denied-popover-open = Požiadavka na spustenie režimu Na celú obrazovku bola zamietnutá, pretože prvok je už otvorený ako kontextové okno.
dom-fullscreen-denied-subdocument-fullscreen = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože poddokument dokumentu, ktorý o to požiadal, už je v režime celej obrazovky.
dom-fullscreen-denied-not-focused-tab = Požiadavka na spustenie režimu celej obrazovky bola zamietnutá, pretože prvok, ktorý o to požiadal, sa nenachádza na práve aktívnej karte.
dom-fullscreen-denied-permissions-policy = Žiadosť o režim celej obrazovky bola zamietnutá na základe direktív politiky oprávnení.
dom-fullscreen-exit-window-focus = Režim Na celú obrazovku bol ukončený, pretože v popredí je práve okno.
dom-fullscreen-element-removed = Režim celej obrazovky bol ukončený, pretože prvok režimu bol odstránený z dokumentu.
