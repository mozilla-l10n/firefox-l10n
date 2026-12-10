# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()मा खाली स्ट्रिङ पठाइएकोछ।
dom-document-write-ignored = अतुल्यकालिक रूपमा लोड गरिएको बाह्य स्क्रिप्टबाट document.write() लाई गरिएको कल उपेछित भएको छ ।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }मा सम्पर्क गर्न खोज्दा जडानलाई नकारिएको छ।
dom-connection-interrupted = { $url }को जडान अनपेक्षित रूपमा सकिएको छ। केही डाटाहरू स्थानान्तरित भएका हुन सक्छन्।
