# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Rêzika vala getElementById() derbas kir.
dom-document-write-ignored = Bangeke ji bo document.write() ji hêla barkirineke-nehevdem a skrîpteke navxweyî ve hate astenkirin.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nirxa { $value } ya ne li bendê bûn, wesfa bingehîn a { $attribute } 'ê vediçirîne.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Xwesteka ji bo girêdana digel { $url } 'ê hat redkirin.
dom-connection-interrupted = Girêdana digel { $url } 'ê ji nedî ve hat birîn. Hinek dane hatin verêkirin.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

