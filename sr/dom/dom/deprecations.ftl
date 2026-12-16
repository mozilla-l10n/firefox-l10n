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
dom-deprecated-sync-xml-http-request = Синхрони XMLHttpRequest на главној нити је застарео због својих штетних ефеката на корисничко искуство. За више помоћи: { $url }
dom-deprecated-draw-window = Коришћење drawWindow методе из CanvasRenderingContext2D је застарело. Користите tabs.captureTab API додатке уместо { $url }
dom-deprecated-element-set-capture = Element.setCapture() је застарео. Користите Element.setPointerCapture() уместо њега. За помоћ посетите { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() је застарео. Користите Element.releasePointerCapture() уместо њега. За помоћ посетите { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() је застарео. Користите Element.releasePointerCapture() уместо њега. За помоћ посетите { $url }
dom-deprecated-xslt = XSLT ће ускоро бити уклоњен из овог веб прегледача. Погледајте { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Функција IDBObjectStore.mozGetAll() је застарела. Уместо ње користите IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() је застарео. Уместо њега користите IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() је застарео. Уместо њега користите IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation је застарело. Користите orientation.type уместо тога.
dom-deprecated-moz-orientation-change = onmozorientationchange је застарело. Користите orientation.onchange уместо тога.
dom-deprecated-moz-lock-orientation = mozLockOrientation() је застарело. Користите orientation.lock() уместо тога.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() је застарело. Користите orientation.unlock() уместо тога.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Постављање атрибута accent на mo елементима је застарело. Уместо тога користите атрибут „{ $attribute }“ на „{ $element }“.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Извођење својства accent из основног оператора је застарело. Размислите о додавању експлицитног атрибута accent за „{ $element }“.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Извођење својства accentunder из основног оператора је застарело. Размислите о додавању експлицитног атрибута accentunder за „{ $element }“.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Особина href на елементу MathML <{ $element }> је застарела. Размислите о коришћењу елемента <a> уместо њега.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML вредност дужине „{ $value }“ је застарела и биће уклоњена у будућности.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = „mathvariant='{ $value }'“ на MathML елементима је застарело и биће уклоњено у будућности.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Измењено време догађаја учитавања iframe-а ради компатибилности са детекцијом прегледача у CKEditor 4
dom-compat-hack-gwt-rich-text-area = Измењено време догађаја учитавања iframe-а ради компатибилности са детекцијом прегледача у GWT RichTextArea
dom-compat-hack-old-ze = Измењено време догађаја учитавања iframe-а ради компатибилности са старом верзијом ZE уређивача богатог текста

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface је интерфејс искључиво за тестирање и ово је његова порука за уклањање теста.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() је метода искључиво за тестирање и ово је његова порука уклањање теста.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute је атрибут искључиво за тестирање и ово је његова порука за уклањање теста.

## Deprecated web APIs.

dom-deprecated-components = Објекат Components је застарео. Ускоро ће бити уклоњен.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName и CSSContainerRule.containerQuery не подржавају вишеструке услове. Уместо њих користите CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Позивање detach() на NodeIterator више нема ефеката.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Игноришем get или set особине које има [LenientThis] зато што је "this" објекат неисправан.
dom-deprecated-window-controllers = window.controllers/Controllers је застарео. Немојте га користити за UA детектовање.
dom-deprecated-import-xul-into-content = Увожење XUL nodes у садржај документа је застарело. Ова функционалност ће бити уклоњена ускоро.
dom-deprecated-install-trigger = InstallTrigger је застарео и биће уклоњен у будућности.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia је замењен са navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams су застарели. Користите RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap је застарео и ускоро ће бити уклоњен. Користите ImageBitmapRenderingContext.transferFromImageBitmap уместо њега.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Коришћење CanvasRenderingContext2D у createImageBitmap је застарела.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() је застарела.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange је застарела.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror је застарео.
dom-deprecated-window-full-screen = Атрибут Window.fullScreen је застарео и биће уклоњен у будућности.
dom-deprecated-add-search-provider = AddSearchProvider је застарео.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure је застарео. Користите PointerEvent.pressure уместо њега.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource је застарело. Уместо тога користите PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() је застарело. Уместо тога користите MouseEvent() конструктор.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() је застарело. Уместо тога користите MouseEvent() конструктор.
dom-deprecated-form-submission-untrusted-event = Слање образаца путем непоузданог догађаја за слање је застарело и биће уклоњено у будућности.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() је застарео. Користите OffscreenCanvas.convertToBlob() уместо њега.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll је застарело јер дуплира функционалност из Selection API-ја.
dom-deprecated-idb-object-store-create-index-locale = Опција „locale“ за IDBObjectStore.createIndex() је застарела.

## Deprecated device sensors.

dom-deprecated-motion-event = Употреба сензора покрета је застарела.
dom-deprecated-orientation-event = Употреба сензора оријентације је застарела.
dom-deprecated-proximity-event = Употреба сензора близине је застарела.
dom-deprecated-ambient-light-event = Употреба сензора амбијенталног осветљења је застарела.
