# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Empty string passed to getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Неочекувана вредност { $value } интерпретирајќи го атрибутот { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = При обидот за контакт со { $url }, врската беше одбиена.
dom-connection-interrupted = Врската со { $url } неочекувано беше прекината. Некои податоци можеби се пренесени.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

