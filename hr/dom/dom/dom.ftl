# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prazan izraz poslan ka getElementById().
dom-document-write-ignored = Poziv prema document.write() iz asinkrono učitanog eksternog skripta je ignoriran.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Zanemaruju se nepodržane varijable „entryTypes”: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nema valjanih varijabli „entryTypes”; registracija se prekida.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> s ID oznakom „{ $id }” sadrži petlju u referenci.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Predugačak SVG <{ $tagName }> lanac referenci je napušten pri elementu s ID-om „{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Neočekivana vrijednost { $value } prilikom čitanja { $attribute } atributa.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Veza je odbijena prilikom povezivanja s { $url }.
dom-connection-interrupted = Veza prema { $url } je neočekivano prekinuta. Neki podaci su vjerojatno prenešeni.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Zahtjev za cjeloekranskim prikazom je odbijen, jer je API cjeloekranskog prikaza deaktiviran u korisničkim postavkama.
dom-fullscreen-denied-hidden = Zahtjev za cjeloekranskim prikazom je odbijen, jer dokument više nije vidljiv.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Zahtjev za cjeloekranskim prikazom je odbijen, jer je zahtijevani element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Zahtjev za cjeloekranskim prikazom je odbijen, jer barem jedan od elemenata u dokumentima nije iframe ili ne sadrži atribut "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Zahtjev za cjeloekranskim prikazom je odbijen, jer Element.requestFullScreen() nije pozvan unutar kratke, korisnički generirane funkcije za upravljanje događajima.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Zahtjev za cjeloekranskim prikazom je odbijen, jer je Element.requestFullScreen() pozvan unutar funkcije za upravljanje događajima koja se ne okida lijevom tipkom miša.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Zahtjev za cjeloekranskim prikazom je odbijen, jer zahtijevani element nije <svg>, <math> ili HTML element.
dom-fullscreen-denied-not-in-document = Zahtjev za cjeloekranskim prikazom je odbijen, jer zahtijevani element više nije u svojem dokumentu.
dom-fullscreen-denied-moved-document = Zahtjev za cjeloekranskim prikazom je odbijen, jer se je zahtijevani element premjestio dokument.
dom-fullscreen-denied-lost-window = Zahtjev za cjeloekranskim prikazom je odbijen, jer više nemamo prozor.
dom-fullscreen-denied-subdocument-fullscreen = Zahtjev za cjeloekranskim prikazom je odbijen, jer pod-dokument dokumenta koji zahtijeva cjeloekranski prikaz već ima takav prikaz.
dom-fullscreen-denied-not-focused-tab = Zahtjev za cjeloekranskim prikazom je odbijen, jer zahtijevani element nije u trenutačno fokusiranoj kartici.
dom-fullscreen-exit-window-focus = Cjeloekranski prikaz je prekinut, je jedan prozor bio fokusiran.
dom-fullscreen-element-removed = Cjeloekranski prikaz je prekinut jer je element cjeloekranskog prikaza uklonjen iz dokumenta.
