# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

dom-deprecated-capture-events = captureEvents() دا استعمال فرسودہ ہے۔ اپݨے کوڈ کوں اپ گریڈ کرݨ کیتے، DOM 2 addEventListener() طریقہ استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-release-events = releaseEvents() دا استعمال فرسودہ ہے۔ اپݨے کوڈ کوں اپ گریڈ کرݨ کیتے، DOM 2 removeEventListener() طریقہ استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-sync-xml-http-request = مرکزی تھریڈ تے مطابقت پذیر XMLHttpRequest کوں فرسودہ کر ݙتا ڳیا ہے کیوں جو ایندے اختتامی صارف دے تجربے تے مضر اثرات مرتب تھیندے ہن۔ ودھیک مدد کیتے { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D سے drawWindow طریقہ دا استعمال فرسودہ ہے۔ ایندے بجائے tabs.captureTab ایکسٹینشن API استعمال کرو { $url }
dom-deprecated-element-set-capture = Element.setCapture() فرسودہ ہے۔ ایندے بجائے Element.setPointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() فرسودہ ہے۔ ایندے بجائے Element.releasePointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() فرسودہ ہے۔ ایندے بجائے Element.releasePointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-svg-use-inline-event-handler = SVG <use> ایلیمنٹ ولّوں کلون کیتے گئے ایلیمنٹاں تے ان لائن ایونٹ ہینڈلر آپس وچ کم نہیں کریندے۔ ویکھو { $url }
dom-deprecated-xslt = XSLT جلد ہی ایں ویب براؤزر توں ہٹا ݙتی ویسی۔ ویکھو { $url }
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() فرسودہ ہے۔ ایندے بجائے IDBObjectStore.getAll() استعمال کرو۔
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() فرسودہ ہے۔ ایندے بجائے IDBIndex.getAll() استعمال کرو۔
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() فرسودہ ہے۔ ایندے بجائے IDBIndex.getAllKeys() استعمال کرو۔
dom-deprecated-moz-orientation = mozOrientation فرسودہ ہے۔ ایندے بجائے orientation.type استعمال کرو۔
dom-deprecated-moz-orientation-change = onmozorientationchange فرسودہ ہے۔ ایندے بجائے orientation.onchange استعمال کرو۔
dom-deprecated-moz-lock-orientation = mozLockOrientation() فرسودہ ہے۔ ایندے بجائے orientation.lock() استعمال کرو۔
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() فرسودہ ہے۔ ایندے بجائے orientation.unlock() استعمال کرو۔
dom-deprecated-gamepad-hand = Gamepad.hand غیر معیاری تے پرانا ہے۔
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators غیر معیاری تے پرانا ہے۔
dom-deprecated-gamepad-pose = Gamepad.pose غیر معیاری تے پرانا ہے۔
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo عناصر تے accent ایٹریبیوٹ سیٹ کرݨا فرسودہ ہے۔ ایندے بجائے “{ $element }” تے “{ $attribute }” ایٹریبیوٹ استعمال کرو۔
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = کور آپریٹر توں accent پراپرٹی دا اندازہ لاوݨا فرسودہ ہے۔ { $element } وچ واضح accent ایٹریبیوٹ شامل کرݨ تے غور کرو۔
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = کور آپریٹر توں accentunder پراپرٹی دا اندازہ لاوݨا فرسودہ ہے۔ { $element } وچ واضح accentunder ایٹریبیوٹ شامل کرݨ تے غور کرو۔
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML <{ $element }> عنصر تے href ایٹریبیوٹ فرسودہ ہے۔ ایندے بجائے <a> عنصر استعمال کرݨ تے غور کرو۔

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML دی لمباݨ دی قدر “{ $value }” فرسودہ ہِے اَتے اِیکوں مستقبل دی ترِیخ وِچ ہَٹا ݙِتّا ویسی۔
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML عناصر اُتّے “mathvariant='{ $value }'” فرسودہ ہِے اَتے اِیکوں مستقبل دی تَرِیخ وِچ ہَٹا ݙِتّا ویسی۔

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = CKEditor 4 دی براؤزر کھوج نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea دی براؤزر کھوج نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔
dom-compat-hack-old-ze = ZE رچ ٹیکسٹ ایڈیٹر دے پراݨے ورژن نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Synology File Station دی براؤزر شناخت نال مطابقت کیتے DataTransfer.types وچ application/x-moz-file شامل کیتا ڳیا

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface ہک ٹیسٹنگ صرف انٹرفیس ہے تے ایہ اوندا ٹیسٹنگ فرسودگی دا سنیہا ہے۔
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() صرف ٹیسٹنگ دا طریقہ ہے تے ایہ اوندا ٹیسٹنگ فرسودگی دا سنیہا ہے۔
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute صرف ٹیسٹنگ دی خصوصیت ہے تے ایہ اوندا ٹیسٹنگ فرسودگی دا سنیہا ہے۔

## Deprecated web APIs.

dom-deprecated-components = اجزاء آبجیکٹ فرسودہ ہے۔ اینکوں جلد دی ہٹا ݙتا ویسے۔
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName تے CSSContainerRule.containerQuery متعدد شرائط دی حمایت نسے کریندے. اس دی بجائے CSSContainerRule.conditions ورتو.
dom-deprecated-node-iterator-detach = NodeIterator تے detach () کوں کال کرݨ دا ہݨ کوئی اثر کائنا تھیسے۔
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = حاصل یا پراپرٹی دے سیٹ کوں نظر انداز کرݨ جیندے وِچ [LenientThis] ہے کیوں جو "ایہ" آبجیکٹ غلط ہے۔
dom-deprecated-window-controllers = window.controllers/Controllers فرسودہ ہے۔ ایندے UA دا پتہ لاوݨ کیتے استعمال نہ کرو۔
dom-deprecated-import-xul-into-content = مواد دی دستاویز وِچ XUL نوڈز درآمد کرݨ فرسودہ ہے۔ ایں فعالیت کوں ستت ای ہٹایا ونڄ سڳدا ہے۔
dom-deprecated-install-trigger = InstallTrigger فرسودہ ہے تے اینکوں مستقبل وِچ ہٹا ݙتا ویسے۔
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia دی جاہ navigator.mediaDevices.getUserMedia گھن گھدی ہے۔
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams فرسودہ ہن۔ ایندے بجائے RTCPeerConnection.getSenders/getReceivers استعمال کرو۔
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap فرسودہ ہے تے ستت ای ہٹا ݙتا ویسے۔ ایندے بجائے ImageBitmapRenderingContext.transferFromImageBitmap استعمال کرو۔
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CreateImageBitmap وِچ CanvasRenderingContext2D دا استعمال فرسودہ ہے۔
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() فرسودہ ہے۔
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange فرسودہ ہے۔
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror فرسودہ ہے۔
dom-deprecated-window-full-screen = Window.fullScreen ایٹریبیوٹ فرسودہ ہے تے مستقبل وچ ہٹا ݙتا ویسی۔
dom-deprecated-add-search-provider = AddSearchProvider فرسودہ ہے۔
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure فرسودہ ہے۔ ایندے بجائے PointerEvent.pressure استعمال کرو۔
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource فرسودہ ہِے۔ اِین٘دے بجائے PointerEvent.pointerType استعمال کرو۔
dom-deprecated-init-mouse-event = initMouseEvent()فرسودہ ہِے۔ اِین٘دے بجائے MouseEvent() کنسٹرکٹر استعمال کرو۔
dom-deprecated-init-ns-mouse-event = initNSMouseEvent()فرسودہ ہِے۔ اِین٘دے بجائے MouseEvent() کنسٹرکٹر استعمال کرو۔
dom-deprecated-form-submission-untrusted-event = غیر بھروسہ مند جمع کراوݨ والے ایونٹ دے ذریعے فارم جمع کرݨ فرسودہ ہے تے اینکوں مستقبل دی تاریخ وِچوں ہٹا ݙتا ویسے۔
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() فرسودہ ہے۔ ایندے بجائے OffscreenCanvas.convertToBlob() استعمال کرو۔
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll فرسودہ ہِے کیوں جو اِیہ سلیکشن اے پی آئی کنوں فعالیت کوں نقل کرین٘دا ہِے۔
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() کِیتے 'لوکل' دا اختیار فرسودہ ہِے۔

## Deprecated device sensors.

dom-deprecated-motion-event = موشن سینسر دا استعمال فرسودہ ہے۔
dom-deprecated-orientation-event = اورینٹیشن سینسر دا استعمال فرسودہ ہے۔
dom-deprecated-proximity-event = قربت دے سینسر دا استعمال فرسودہ ہے۔
dom-deprecated-ambient-light-event = ایمبیئنٹ لائٹ سینسر دا استعمال فرسودہ ہے۔
