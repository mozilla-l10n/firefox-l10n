# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Ebingambo ebitaliyo binyisirwamu ku getElementById().
dom-document-write-ignored = Okuyita document.write() okuva mu kiwandiko kyebiragiriro bya kompyuta ekyebweru.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Omuwendo ogutasubirwa { $value } gugatta { $attribute } ebisanyizzo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Okugatibwaako kwagaana nga tugezaako okweyunga ku { $url }.
dom-connection-interrupted = Enkwanaganya ku { $url } kulekedde awo nga tetutegedde. Ebiwandiiko  ebimu byandiba nga byawerezeddwa.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Okusaaba sikulini enzijuvu kuganiddwa kubanga ekimu ku biwandkiko ekirimu Iframes tekirina kisanirizo kya "mozallowfullscreen".
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Okusaaba sikulini enzijuvu kuganiddwa kubanga ekisaba si <svg>, <math> oba nga kitundu kya HTML.
