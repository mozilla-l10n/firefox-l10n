# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = مُرِّر سطر فارغ إلى ‪getElementById()‬.
dom-document-write-ignored = حدث تجاهل لاستدعاء document.write() من سكربت خارجي محمّل بشكل غير تزامنيّ.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = رُفِض الاتصال عند محاولة التواصل مع { $url }.
dom-connection-interrupted = انتهى الاتصال مع { $url } بشكل غير متوقّع. ربما نُقلت بعض البيانات.
