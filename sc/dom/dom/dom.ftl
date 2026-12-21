# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Una cadena bòida est istada trasmìtida a getElementById().
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Sa SVG <{ $tagName }> cun ID “{ $id }” cuntenet unu tzìrculu de referèntzias.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Una cadena de referèntzias SVG <{ $tagName }> tropu longa est istada abbandonada in s'elementu cun ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Durante s'anàlisi de s'atributu { $attribute }, s'est agatadu unu valore imprevistu de { $value }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Sa connessione est istada refudada durante s'intentu de connessione cun { $url }.
dom-connection-interrupted = Sa connessione cun { $url } s'est firmada in manera disabetada. Podet dare chi datos ispetzìficos siant istados tramudados.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Sa rechesta de ischermu intreu est istada dennegada ca s'elementu chi dd'at rechestu no est <svg>, <math> o un'elementu HTML.
dom-fullscreen-denied-not-in-document = Sa rechesta de ischermu intreu est istada dennegada ca s'elementu chi dd'at rechestu no est prus in su documentu suo.
dom-fullscreen-denied-moved-document = Sa rechesta de ischermu intreu est istada dennegada ca s'elementu chi dd'at rechestu at ispostadu su documentu.
dom-fullscreen-denied-lost-window = Sa rechesta de ischermu intreu est istada dennegada ca non ddoe at prus ventana.
dom-fullscreen-denied-subdocument-fullscreen = Sa rechesta de ischermu intreu est istada dennegada ca unu subdocumentu de su documentu chi at rechestu s'ischermu intreu est giai a ischermu intreu.
dom-fullscreen-element-removed = Ischermu intreu abbandonadu ca s'elementu a ischermu intreu est istadu cantzelladu dae su documentu.
