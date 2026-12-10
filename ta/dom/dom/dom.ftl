# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Empty string passed to  getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded  external script was ignored.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } தொடர்பு கொள்ள முயற்சிக்கும் போது இணைப்பு மறுத்து.
dom-connection-interrupted = { $url } இணைப்பு எதிர்பாராமல் முடிந்துவிட்டது. சில தரவு மாற்றப்பட்டுள்ளது.
