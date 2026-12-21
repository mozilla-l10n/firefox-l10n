# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Sa nga gachin nga getElementById().
dom-document-write-ignored = Hua ngo sa ga'mi nga document.write() asij riña ngo script  nitaj si yakaj guendat.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Sa SVG <{ $tagName }> con ID “{ $id }” nikaj ma bucle da gini'ìn'.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = 'Ngo cadena SVG <{ $tagName }> ni ûta ye'è ma asij riña sa gu'naj ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Se sa ana'ui' huin { $value } 'ngà ayi'ij 'iaj sun atributo { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Nù garayinaj gatù riña { $url }.
dom-connection-interrupted = Conexión gua nga { $url } ni ganarān ma'ān mā. Hua da'j si datot ni gana'nì sa'aj.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' sa gu'nanj API nitaj si 'iaj sun run' anin rua re'.
dom-fullscreen-denied-hidden = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' ñanj rajsun' nitaj si ra'nga' nun.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' ngo sa íaj sun nga nej ñanj na se ya nikaj inframe huin ma nej si nitaj si nikaj ma "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' sa gu'naj. Element.requestFullscreen() nitaj gachinj suntuj u daj da'ui ma gi'iaj sunj.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' sa ahín ni'iaj dan ni se <svg>,<math>, nej si se HTML huin ma.
dom-fullscreen-denied-not-in-document = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' ya gachín ni'iaj dan nitaj si no riña ñanj na.
dom-fullscreen-denied-moved-document = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' sa gachín ni'iaj ni nga nadunaj ga'an riña a'ngo ñanj.
dom-fullscreen-denied-lost-window = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' nitaj dane' hua nî'ninj.
dom-fullscreen-denied-subdocument-fullscreen = Nitaj si huaj ni'io' da'ua nge riña aga' na dadin' sa niko' ruku ñanj na ni nga 'iaj sunj nga da'ua nge da' ra'nga' riña aga' na.
dom-fullscreen-denied-not-focused-tab = Si ga'ue ni'io' da'ua gë riña aga' na dadin sa nga na xi huin sa araj sunt daj naj nitaj su nu ña'an riña ma.
dom-fullscreen-element-removed = Nga gahui ma da' ra'nga da'ua nge riña aga' na dadin' nga gire' ñanj 'iaj sun.
