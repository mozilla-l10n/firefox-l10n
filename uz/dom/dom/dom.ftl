# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() usulida bo‘sh qator bo‘lmaydi.
dom-document-write-ignored = document.write()’ni asynchronously-loaded tashqi skriptdan chaqirish rad qilindi.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }`ga ulanishga urinilganda aloqa rad qilindi.
dom-connection-interrupted = { $url }`ga ulanish kutilmaganda toʻxtatildi. Ba`zi ma`lumotlar yuklangan boʻlishi mumkin.
