# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Употреба captureEvents() је застарела. Да надоградите код, користите DOM 2 addEventListener() методу. За помоћ { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Употреба releaseEvents() је застарела. Да надоградите код, користите DOM 2 removeEventListener() методу. За помоћ { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Функција IDBObjectStore.mozGetAll() је застарела. Уместо ње користите IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Постављање атрибута accent на mo елементима је застарело. Уместо тога користите атрибут „{ $attribute }“ на „{ $element }“.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface је интерфејс искључиво за тестирање и ово је његова порука за уклањање теста.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() је метода искључиво за тестирање и ово је његова порука уклањање теста.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute је атрибут искључиво за тестирање и ово је његова порука за уклањање теста.

## Deprecated web APIs.

dom-deprecated-components = Објекат Components је застарео. Ускоро ће бити уклоњен.
dom-deprecated-node-iterator-detach = Позивање detach() на NodeIterator више нема ефеката.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Игноришем get или set особине које има [LenientThis] зато што је "this" објекат неисправан.
dom-deprecated-window-controllers = window.controllers/Controllers је застарео. Немојте га користити за UA детектовање.
dom-deprecated-import-xul-into-content = Увожење XUL nodes у садржај документа је застарело. Ова функционалност ће бити уклоњена ускоро.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia је замењен са navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams су застарели. Користите RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap је застарео и ускоро ће бити уклоњен. Користите ImageBitmapRenderingContext.transferFromImageBitmap уместо њега.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Коришћење CanvasRenderingContext2D у createImageBitmap је застарела.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll је застарело јер дуплира функционалност из Selection API-ја.
dom-deprecated-idb-object-store-create-index-locale = Опција „locale“ за IDBObjectStore.createIndex() је застарела.

## Deprecated device sensors.

dom-deprecated-motion-event = Употреба сензора покрета је застарела.
dom-deprecated-orientation-event = Употреба сензора оријентације је застарела.
dom-deprecated-proximity-event = Употреба сензора близине је застарела.
dom-deprecated-ambient-light-event = Употреба сензора амбијенталног осветљења је застарела.
