# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() tyka padūta tukša virkne.
dom-document-write-ignored = document.write() izsaukums nu nasinhroni īluodeita uorejā skripta tyka ignoreits
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorejam naatbaļsteitūs entryTypes: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> ar ID “{ $id }” satur atsauču ciklu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> ementā ar ID “{ $id }” beja dyžan gara arsauču ķiede, kura tyka atmasta.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nagaideita vierteiba { $value }, apstruodojūt { $attribute } atributu.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Savīnuojums tyka atsaceits, raugūt sasazynuot ar { $url }.
dom-connection-interrupted = Savīnuojums ar { $url } nagaideiti puortryuka. Daļa datu, īspiejams, tyka puorraideiti.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Pylnekrana pīprasiejums tyka nūraideits, kam pylnekrana API ir deaktiveits lītuotuoja īstatiejumūs.
dom-fullscreen-denied-hidden = Pylnekrana pīprasiejums tyka nūraideits, kam dokuments vairs nav pīejams.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Pylnekrana pīprasiejums tyka nūraideits, kam vysmoz vīns dokumenta elements nav iframe voi tam nav uzstōdeits "allowfullscreen" atributs.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Request for fullscreen was denied because Element.requestFullscreen() was not called from inside a short running user-generated event handler.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Pylnekrana pīprasiejums tyka nūraideits, kam izsaucūšais elements nav <svg>, <math>, voi HTML elements.
dom-fullscreen-denied-not-in-document = Pylnekrana pīprasiejums tyka nūraideits, kam izsaucūšais elements vairs naatsarūn sovā dokumentā.
dom-fullscreen-denied-moved-document = Pylnekrana pīprasiejums tyka nūraideits, kam izsaucūšais elements ir puorvītuojs dokumentu.
dom-fullscreen-denied-lost-window = Pylnekrana pīprasiejums tyka nūraideits, kam myusim vairs nav lūga.
dom-fullscreen-denied-subdocument-fullscreen = Pylnekrana pīprasiejums tyka nūraideits, kam dokumenta zamuškdokuments jau atsarūn pylnekrana režymā.
dom-fullscreen-denied-not-focused-tab = Pylnekrana pīprasiejums tyka nūraideits, kam elements naatsarūn itūbreid radzamajā cilnē.
dom-fullscreen-element-removed = Pylnekrana režyms tyka puortraukts, kam pylnekrana elements tyka aizvuokts nu dokumenta.
