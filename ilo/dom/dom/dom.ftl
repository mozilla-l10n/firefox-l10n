# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Napettat ti pateg a { $value } bayat ti panagusig ti gupit a { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Napaidam ti panilpo idi pinadas a kontaktaran ti { $url }.
dom-connection-interrupted = The connection to { $url } has terminated unexpectedly. Some data may have been transferred.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

