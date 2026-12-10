# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ()getElementById کو خالی سٹرنگ پاس کی گیئ ہے۔
dom-document-write-ignored = ناہم وقت طور پر لوڈ کردہ بیرونی نوشتے سے document.write() کو کال نظر انداز کر دی گئی۔

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } سے رابطے کی کوشش کرتے ہوئے کنکشن نامنظور کر دیا گیا۔
dom-connection-interrupted = { $url } کے ساتھ کنکشن غیر متوقع طور پر ختم ہو چکا ہے۔ کچھ کوائف شاید منتقل ہو چکے ہوں۔
