# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = השיטה captureEvents()‎ הוצאה משימוש. על מנת לשדרג את הקוד שלך, יש להשתמש בשיטה addEventListener()‎ של DOM 2. לעזרה נוספת ניתן להיכנס לקישור { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = השיטה releaseEvents()‎ הוצאה משימוש. על מנת לשדרג את הקוד שלך, יש להשתמש בשיטה removeEventListener()‎ של DOM 2. לעזרה נוספת ניתן להיכנס לקישור { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = העצם Components הוצא משימוש ויוסר בקרוב.
dom-deprecated-node-iterator-detach = Calling detach() on a NodeIterator no longer has an effect.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignoring get or set of property that has [LenientThis] because the "this" object is incorrect.
dom-deprecated-window-controllers = הופסק השימוש ב־window.controllers/Controllers. אין להשתמש בו לצורך זיהוי סוכן משתמש.
dom-deprecated-import-xul-into-content = ייבוא צמתי XUL לתוך מסמך תוכן הופסק. תכונה זו כנראה תוסר בקרוב.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia הוחלפה ב־navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = הופסק השימוש ב־RTCPeerConnection.getLocalStreams/getRemoteStreams. נא להשתמש ב־RTCPeerConnection.getSenders/getReceivers במקום.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = הופסק השימוש ב־ImageBitmapRenderingContext.transferImageBitmap והתכונה תוסר בקרוב. נא להשתמש ב־ImageBitmapRenderingContext.transferFromImageBitmap במקום.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = השימוש ב־CanvasRenderingContext2D תחת createImageBitmap הופסק.
dom-deprecated-moz-request-full-screen = השימוש ב־mozRequestFullScreen()‎ הופסק.
dom-deprecated-moz-fullscreen-change = השימוש ב־onmozfullscreenchange הופסק.
dom-deprecated-moz-fullscreen-error = השימוש ב־onmozfullscreenerror הופסק.
dom-deprecated-add-search-provider = השימוש ב־AddSearchProvider הופסק.

## Deprecated device sensors.

dom-deprecated-motion-event = השימוש בחיישן התנועה אינו זמין עוד.
dom-deprecated-orientation-event = השימוש בחיישן הכיווניות אינו זמין עוד.
dom-deprecated-proximity-event = השימוש בחיישן המרחק אינו זמין עוד.
dom-deprecated-ambient-light-event = השימוש בחיישן התאורה אינו זמין עוד.
