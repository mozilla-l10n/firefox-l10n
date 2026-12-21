# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tol manono kimiyo bot getElementById().
dom-document-write-ignored = Lwongo bot document.write() ki i coc ma aa kiwoko ma kicano marom kicayo woko.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Wel mape kibedo kakuro { $value } tye ka ngiyo lapok kin jami { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Kityeko kwero kube man woko ikare me temo kube { $url }.
dom-connection-interrupted = Kube ki { $url } kijuko woko atura. Nen calo tic mogo kikobo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Kikwero woko kwac me wang kio ma opong pien kijuko woko API me wang kio ma opong pi miti pa latic kwede.
dom-fullscreen-denied-hidden = Kikwero woko kwac me wang komputa ma opong pien gin acoya ne pe dong nen.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Kikwero woko kwac me wang kio ma opong pien oloto jami ma i gin acoya pe obedo iframe onyo pe tye ki "yewangkiomaopong" me lapok kin jami.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Kikwero woko kwac me wang kio ma opong pien onongo pe kilwongo Element.requestFullscreen() ki iye lalo gin matime macek ma latic kwede aye ocweyo.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Kikwero woko kwac me wang komputa ma opong pien gin ma okwayo ni pe obedo <svg>, <math>, onyo gin me HTML.
dom-fullscreen-denied-not-in-document = Kikwero woko kwac me wang komputa ma opong pien gin ma okwayo ni pe dong tye iyie gin acoya ne.
dom-fullscreen-denied-moved-document = Kikwero woko kwac me wang komputa ma opong pien gin ma okwayo ni okobo gin acoya.
dom-fullscreen-denied-lost-window = Kikwero woko kwac me wang komputa ma opong pien dong wa pe ki dirica.
dom-fullscreen-denied-subdocument-fullscreen = Kikwero woko kwac me wang komputa ma opong pien latin pa gin acoya matye ka kwayo wang komputa ma opongi dong tye wang komputa ma opong.
dom-fullscreen-denied-not-focused-tab = Kikwero woko kwac me wang komputa ma opong pien gin ma okwayo ni pe tye iye dirica matidi ma kitiko ni.
dom-fullscreen-element-removed = Okato woko ki i wang komputa ma opong pien gin me wang komputa ma opong kikwanyo woko ki i gin acoya.
