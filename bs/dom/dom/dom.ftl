# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prazan string proslijeđen funkciji getElementById().
dom-document-write-ignored = Poziv na document.write() od asinhrono-učitane eksterne skripte je ignorisan.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Neuravnoteženo stablo je napisano korištenjem document.write() funkcije, što je uzrokovalo ponovno raščlanjivanje podataka s mreže. Više informacija: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorisanje nepodržanih tipova unosa: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nema važećih tipova unosa; prekid registracije.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> sa ID-em “{ $id }” ima referentnu petlju.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> referentni lanac koji je predug je napušten na elementu sa ID-em “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Neočekivana vrijednost { $value } u parsiranju { $attribute } atributa.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Instrukcija za obradu <?{ $target }?> nema nikakav učinak izvan prologa.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Veza je odbijena prilikom pokušaja kontaktiranja { $url }.
dom-connection-interrupted = Veza sa { $url } je neočekivano prekinuta. Neki podaci su možda preneseni.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je API za prikaz preko cijelog ekrana onemogućen u korisničkim postavkama.
dom-fullscreen-denied-hidden = Zahtjev za prikaz preko cijelog ekrana je odbijen jer dokument više nije vidljiv.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je traženi element element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Zahtjev za prikazom preko cijelog ekrana je odbijen jer barem jedan od sadržajnih elemenata  u dokumentu nije iframe ili nema "allowfullscreen" atribut.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Zahtjev za prikaz preko cijelog ekrana je odbijen jer Element.requestFullscreen() nije pozvan iz korisnički-generisanog upravljača događajima.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je Element.requestFullscreen() pozvan iz programa za obradu događaja miša, a nije ga aktivirao lijevi taster miša.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Zahtjev za prikaz preko cijelog ekrana je odbijen jer zahtijevani element nije <svg>, <math>, ili HTML element.
dom-fullscreen-denied-not-in-document = Zahtjev za prikaz preko cijelog ekrana je odbijen jer zahtijevani element više nije u svom dokumentu.
dom-fullscreen-denied-moved-document = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je zahtijevani element promijenio dokument.
dom-fullscreen-denied-lost-window = Zahtjev za prikaz preko cijelog ekrana je odbijen jer više nemamo prozora.
dom-fullscreen-denied-popover-open = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je element već otvoren kao iskačući prozor.
dom-fullscreen-denied-subdocument-fullscreen = Zahtjev za prikaz preko cijelog ekrana je odbijen jer je poddokument dokumenta koji zahtijeva prikaz preko cijelog ekrana već prikazan preko cijelog ekrana.
dom-fullscreen-denied-not-focused-tab = Zahtjev za prikaz preko cijelog ekrana je odbijen jer element nije u trenutno fokusiranom tabu.
dom-fullscreen-exit-window-focus = Izlaz iz punog ekrana jer je prozor bio u fokusu.
dom-fullscreen-element-removed = Napušten je prikaz preko cijelog ekrana jer je element koji je zahtijevao prikaz preko cijelog ekrana uklonjen iz dokumenta.
