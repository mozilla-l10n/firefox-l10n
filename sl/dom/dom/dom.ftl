# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() je prejel prazen niz.
dom-document-write-ignored = document.write() iz asinhrono naloženega zunanjega skripta je bil prezrt.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() je zapisal neuravnoteženo drevo, zato so bili podatki iz omrežja ponovno razčlenjeni. Več informacij na { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Preziranje nepodprtih entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ni veljavnih entryTypes; prekinjanje registracije.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> z ID “{ $id }” ima zanko sklicev.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Predolga veriga sklicev SVG <{ $tagName }> je bila opuščena pri elementu z ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nepričakovana vrednost { $value } pri razčlenjevanju atributa { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Navodila za obdelavo <?{ $target }?> nimajo učinka zunaj uvodnega dela.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Pri vzpostavljanju povezave s stranjo { $url } je bila zahteva zavrnjena.
dom-connection-interrupted = Povezava s stranjo { $url } se je nepričakovano uničila. Nekaj podatkov pa se je morda vendarle preneslo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Zahteva za celoten zaslon je bila zavrnjena, ker je programski vmesnik zanj onemogočen v uporabniških nastavitvah.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Zahteva za celoten zaslon je bila zavrnjena, ker se element nahaja v oknu dokumenta slike v sliki.
dom-fullscreen-denied-hidden = Zahteva za celoten zaslon je bila zavrnjena, ker dokument ni več viden.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Zahteva za celoten zaslon je bila zavrnjena, ker je zahtevajoči element element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Zahteva za celoten zaslon je bila zavrnjena, ker najmanj eden izmed elementov dokumenta ni iframe ali je brez atributa "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Zahteva za celoten zaslon je bila zavrnjena, ker Element.requestFullscreen() ni bil klican znotraj uporabnikovega kratkotrajnega upravljavca dogodkov.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Zahteva za celoten zaslon je bila zavrnjena, ker je bil Element.requestFullscreen() klican znotraj upravljalca dogodkov, ki ga ni sprožil levi gumb miške.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Zahteva za celoten zaslon je bila zavrnjena, ker zahtevajoči element ni <svg>, <math> ali element HTML.
dom-fullscreen-denied-not-in-document = Zahteva za celoten zaslon je bila zavrnjena, ker zahtevajoči element ni več v njegovem dokumentu.
dom-fullscreen-denied-moved-document = Zahteva za celoten zaslon je bila zavrnjena, ker je bil zahtevajoči element premaknjen v drug dokument.
dom-fullscreen-denied-lost-window = Zahteva za celoten zaslon je bila zavrnjena, ker nimamo več okna.
dom-fullscreen-denied-popover-open = Zahteva za celoten zaslon je bila zavrnjena, ker je element že odprt kot pojavno okno.
dom-fullscreen-denied-subdocument-fullscreen = Zahteva za celoten zaslon je bila zavrnjena, ker je poddokument dokumenta, ki zahteva celoten zaslon, že prikazan na celotnem zaslonu.
dom-fullscreen-denied-not-focused-tab = Zahteva za celoten zaslon je bila zavrnjena, ker zahtevajoči element ni v trenutno osredotočenem zavihku.
dom-fullscreen-exit-window-focus = Celoten zaslon končan, ker je bilo okno osredotočeno.
dom-fullscreen-element-removed = Celoten zaslon končan, ker je bil element celotnega zaslona odstranjen iz dokumenta.
