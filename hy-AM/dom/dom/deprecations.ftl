# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() մեթոդը այլևս չի սպասարկվում: Նրան փոխարինելու համար օգտագործեք DOM 2 -ի addEventListener() -ը: Առավել մանրամասներին կարող էք ծանոթանալ այստեղից` { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() մեթոդը այլևս չի սպասարկվում: Նրան փոխարինելու համար օգտվեք DOM 2 removeEventListener() մեթոդից: Մանրամասներին կարող էք ծանոթանալ այստեղից`  { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface֊ը փորձարկման համար միայն միջերես է, և դա իր փորձարկման ամորտիզացիայի հաղորդագրությունն է։
dom-deprecated-testing-method = TestingDeprecatedInterface․deprecatedAttribute֊ը փորձարկման համար հատկանիշ է, և դա իր փորձարկման անհավանության հաղորդագրությունն է։
dom-deprecated-testing-attribute = TestingDeprecatedInterface․deprecatedAttribute֊ը փորձարկման համար հատկանիշ է, և դա իր փորձարկման ամորտիզացիոն հաղորդագրությունն է։

## Deprecated web APIs.

dom-deprecated-components = Բաղադրիչներ օբյեկտը հնացել է: Այն շուտով կջնջվի:
dom-deprecated-node-iterator-detach = Փակագծերի կանչը() NodeIterator-ում այլևս արդյունք չունի:
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = [LenientThis] հատկության ստանալու կամ ներդնելու մերժում, որովհետեւ"Սա" ռբյեկտը թերի է
dom-deprecated-window-controllers = Պատուհանի մանրասարքահսկորդը արժեզրկվում է։ Մի օգտագործեք այն UA հայտնաբերման համար։
dom-deprecated-import-xul-into-content = XUL հանգույցների ներմուծումը չի ողջունվում: Այն շուտով կհեռացվի:
dom-deprecated-navigator-get-user-media = ուղղորդիչ․mozGetUserMedia֊ն փոխարինվել է ուղղորդիչ․mediaDevices․getUserMedia֊ ով
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams արգելված են։ Փոխարենը օգտագործեք RTCPeerConnection.getSenders/getReceivers։
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext․transferImageBitmap֊ը արժեզրկվում է և շուտով կհեռացվի։Փոխարենը օգտագործեք ImageBitmapRenderingContext․transferFromImageBitmap։
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D֊ի օգտագործումը createImageBitmap֊ում արժեզրկվում է։
dom-deprecated-moz-request-full-screen = mozRequestFullScreen֊ը () արժեզրկվում է։
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange-ը արգելված է։
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror-ը արգելված է։
dom-deprecated-add-search-provider = AddSearchProvider֊ը արժեզրկվում է։
dom-deprecated-mouse-event-moz-pressure = MouseEvent․mozPressure֊ը արժեզրկվում է։Փոխարենը օգտագործեք PointerEvent․pressure֊ը։

## Deprecated device sensors.

dom-deprecated-motion-event = Շարժման ցուցիչի օգտագործումը արժեզրկվել է։
dom-deprecated-orientation-event = Ուղղորդման ցուցիչի օգտագործումը արժեզրկվել է։
dom-deprecated-proximity-event = Մոտեցման սենսորի օգտագործումը արժեզրկվել է։
dom-deprecated-ambient-light-event = Լույսի միջավայրի սենսորի օգտագործումը արժեզրկվել է։
