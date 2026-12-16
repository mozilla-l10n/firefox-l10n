# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() को प्रयोग हटाउन तयार भएको छ। अाफ्नो कोड परिवर्तन गरी DOM 2 को addEventListener() method प्रयोग गर्नुहोस्। थप जानकारीका लागि: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() को प्रयोग हटाउन तयार भएको छ। अाफ्नो कोड परिवर्तन गरि DOM 2 को removeEventListener() metnod प्रयोग गर्नुहोस। थप जानकारीको लागि: { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components object चाडै‌‌ै हटाईने छ।
dom-deprecated-node-iterator-detach = NodeIterator मा detach() कल गर्नुको अब कुनै असर रहेन।
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = [LenientThis] भएको get अथवा set विशेषता अस्वीकार गरिँदै किनभने “this” object गलत छ।
dom-deprecated-window-controllers = window.controllers/Controllers हटाउन तयार गरिएको छ। UA पहिचानको लागि यो प्रयोग नगर्नुहोस् ।
dom-deprecated-import-xul-into-content = सामाग्री दस्तावेज मा XUL nodes आयात को प्रयोग गर्न छाडिएको छ। यो कार्यक्षमता चाँडै हटाउन सकिनेछ।
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia लाई navigator.mediaDevices.getUserMedia द्वारा बदलिएको छ।
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams हटाउन तयार भएका छन्। कृपया RTCPeerConnection.getSenders/getReceivers प्रयोग गर्नुहोस्।

## Deprecated device sensors.

