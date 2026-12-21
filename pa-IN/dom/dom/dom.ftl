# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ਖਾਲੀ ਲਾਇਨ getElementById() ਨੂੰ ਪਾਸ ਕੀਤੀ ਗਈ ਹੈ।
dom-document-write-ignored = ਅਸੈਕਰੋਨਾਈਜ਼-ਲੋਡ ਕੀਤੀ ਬਾਹਰੀ ਸਕ੍ਰਿਪਟ ਤੋਂ document.write() ਲਈ ਕਾਲ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } ਗੁਣ (ਐਟਰੀਬਿਊਟ) ਪਾਰਸਿੰਗ ਦੌਰਾਨ ਗਲਤ ਮੁੱਲ { $value } ਹੈ।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ਨਾਲ ਕੁਨੈਕਸ਼ਨ ਬਣਾਉਣ ਦੌਰਾਨ ਇਸ ਲਈ ਇਨਕਾਰ ਕਰ ਦਿੱਤਾ ਗਿਆ ਹੈ।
dom-connection-interrupted = ਕੁਨੈਕਸ਼ਨ { $url } ਨਾਲ ਅਸਧਾਰਨ ਢੰਗ ਨਾਲ ਸਮਾਪਤ ਹੋ ਗਿਆ ਹੈ। ਕੁਝ ਡਾਟਾ ਤਬਦੀਲ ਹੋ ਚੁੱਕਿਆ ਹੋ ਸਕਦਾ ਹੈ।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

