# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() միջոցն այլեւս չի սպասարկուում: Նրան փոխարինելու համար աւգտագործէք DOM 2 -ի addEventListener() -ը: Առաւել մանրամասներին կարող էք ծանաւթանալ այստեղից` { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() միջոցն այլեւս չի սպասարկուում: Նրան փոխարինելու համար աւգտուէք DOM 2 removeEventListener() տարբերակից: Մանրամասներին կարող էք ծանաւթանալ այստեղից`  { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D-ից drawWindow եղանակի աւգտագործումը հնացած է: Փոխարէնն աւգտագործէք tabs.captureTab ընդլայնումների API-ը { $url }
dom-deprecated-element-set-capture = Element.setCapture()-ը հնացած է: Փոխարէնն աւգտագործէք Element.setPointerCapture()։ Լրացուցիչ աւգնութեան համար { $url }
dom-deprecated-element-release-capture = Element.releaseCapture()-ը հնացած է: Փոխարէնն աւգտագործէք Element.releasePointerCapture()։ Լրացուցիչ աւգնութեան համար { $url }
dom-deprecated-document-release-capture = Document.releaseCapture()-ը հնացած է: Փոխարէնն աւգտագործէք Element.releasePointerCapture(). Լրացուցիչ աւգնության համար { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface֊ը միայն փորձարկման համար միջերես է, եւ սա իր մաշուածութեան ստուգման վերաբերեալ հաղորդագրութիւնը։
dom-deprecated-testing-method = TestingDeprecatedInterface․deprecatedMethod֊ը միայն փորձարարական կերպ է, եւ սա իր մաշուածութեան ստուգման վերաբերեալ հաղորդագրութիւնն է։
dom-deprecated-testing-attribute = TestingDeprecatedInterface․deprecatedAttribute֊ը միայն փորձարկման համար յատկանիշ է, եւ սա իր մաշուածութեան ստուգման վերաբերեալ հաղորդագրութիւնն է։։

## Deprecated web APIs.

dom-deprecated-components = Բաղադրիչների սարքն հնացել է։ Այն շուտով կը ջնջուի:
dom-deprecated-node-iterator-detach = Փակագծերի կանչը() NodeIterator-ում այլեւս ազդեցութիւն չունի:
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = [LenientThis] յատկութեան ստանալու կամ ներդնելու մերժում, որովհետեւ “այս” աւբյեկտը թերի է
dom-deprecated-window-controllers = window.controllers/Controllers ֊ը հնացել է։։ Մի աւգտագործէք այն UA յայտնաբերման համար։
dom-deprecated-import-xul-into-content = XUL հանգոյցների ներմուծումը բովանդակութեան մէջ հնացած է: Այն շուտով կը հեռացուի:
dom-deprecated-install-trigger = InstallTrigger հնացած է եւ հետագայում կհեռացուի:
dom-deprecated-navigator-get-user-media = ուղղորդիչ․mozGetUserMedia֊ն փոխարինուել է ուղղորդիչ mediaDevices․getUserMedia֊ ով
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams հնցած են։ Փոխարէնը աւգտագործէք RTCPeerConnection.getSenders/getReceivers։
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext․transferImageBitmap֊ը  հնացած է եւ շուտով կը հեռացուի։Փոխարէնը աւգտագործէք ImageBitmapRenderingContext․transferFromImageBitmap։
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D֊ի աւգտագործումը createImageBitmap֊ում հնացած է։
dom-deprecated-moz-request-full-screen = mozRequestFullScreen()֊ը հնացած է։
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange֊ը հնացած է։
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror-ը հնացած է։
dom-deprecated-add-search-provider = AddSearchProvider֊ը հնացած է։
dom-deprecated-mouse-event-moz-pressure = MouseEvent․mozPressure֊ը հնացած է։ Փոխարէնն աւգտագործէք PointerEvent․pressure֊ը։
dom-deprecated-form-submission-untrusted-event = Ձեւանմուշի հաստատումն անվստահելի հաստատման դէպքի միջոցով սպառուած է եւ կը հեռացուի առաջիկայում:
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() հնացել է։ Փոխարէնն աւգագործէք OffscreenCanvas.convertToBlob()։

## Deprecated device sensors.

dom-deprecated-motion-event = Շարժման ցուցիչի աւգտագործումը հնացել է։
dom-deprecated-orientation-event = Ուղղորդման ցուցիչի աւգտագործումը հնացած է։
dom-deprecated-proximity-event = Հեռաչափ սենսորի աւգտագործումը հնացած է։
dom-deprecated-ambient-light-event = Լոյսի միջավայրի սենսորի աւգտագործումը հնացած է։
