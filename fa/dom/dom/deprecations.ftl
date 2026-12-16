# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = استفاده از captureEvents() منسوخ شده است. برای ارتقای کد خود از متد DOM 2 به نام addEventListener() استفاده کنید. راهنمایی بیشتر: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = استفاده از releaseEvents() منسوخ شده است. برای ارتقای کد خود از متد DOM 2 به نام removeEventListener() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-sync-xml-http-request = استفاده از XMLHttpRequest به‌صورت همگام (Synchronous) روی رشتهٔ اصلی (Main Thread) به دلیل تأثیرات منفی روی تجربهٔ کاربری نهایی منسوخ شده است. راهنمایی بیشتر: { $url }
dom-deprecated-draw-window = استفاده از متد drawWindow متعلق به CanvasRenderingContext2D منسوخ شده است. به‌جای آن از رابط برنامه‌نویسی افزونه‌ها tabs.captureTab استفاده کنید { $url }
dom-deprecated-element-set-capture = متد Element.setCapture() منسوخ شده است. به‌جای آن از Element.setPointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-element-release-capture = متد Element.releaseCapture() منسوخ شده است. به‌جای آن از Element.releasePointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-document-release-capture = متد Document.releaseCapture() منسوخ شده است. به‌جای آن از Element.releasePointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-svg-use-inline-event-handler = کنترل‌گرهای رویداد درون‌خطی روی عناصری که با عنصر SVG <use> همانندسازی شده‌اند هم‌کنش‏‌پذیر نیستند. به { $url } مراجعه کنید
dom-deprecated-xslt = فناوری XSLT به‌زودی از این مرورگر وب حذف خواهد شد. نشانی: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = متد IDBObjectStore.mozGetAll() منسوخ شده است. به‌جای آن از IDBObjectStore.getAll() استفاده کنید.
dom-deprecated-idb-index-moz-get-all = متد IDBIndex.mozGetAll() منسوخ شده است. به‌جای آن از IDBIndex.getAll() استفاده کنید.
dom-deprecated-idb-index-moz-get-all-keys = متد IDBIndex.mozGetAllKeys() منسوخ شده است. به‌جای آن از IDBIndex.getAllKeys() استفاده کنید.
dom-deprecated-moz-orientation = ویژگی mozOrientation منسوخ شده است. به‌جای آن از orientation.type استفاده کنید.
dom-deprecated-moz-orientation-change = رویداد onmozorientationchange منسوخ شده است. به‌جای آن از orientation.onchange استفاده کنید.
dom-deprecated-moz-lock-orientation = متد mozLockOrientation() منسوخ شده است. به‌جای آن از orientation.lock() استفاده کنید.
dom-deprecated-moz-unlock-orientation = متد mozUnlockOrientation() منسوخ شده است. به‌جای آن از orientation.unlock() استفاده کنید.
dom-deprecated-gamepad-hand = Gamepad.hand غیراستاندارد و منسوخ است.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators غیراستاندارد و منسوخ است.
dom-deprecated-gamepad-pose = Gamepad.pose غیراستاندارد و منسوخ است.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = تنظیم ویژگی accent روی عناصر mo منسوخ شده است. به‌جای آن از ویژگی «{ $attribute }» روی «{ $element }» استفاده کنید.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = استنتاج ویژگی accent از روی عملگر اصلی منسوخ شده است. افزودن یک صفت صریح accent به «{ $element }» را در نظر داشته باشید.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = استنتاج ویژگی accentunder از روی عملگر اصلی منسوخ شده است. افزودن صفت صریح accentunder به «{ $element }» را مد نظر قرار دهید.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = ویژگی href در عنصر <{ $element }> از MathML منسوخ شده است؛ استفاده از تگ <a> را مد نظر داشته باشید.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = مقدار طول «{ $value }» در MathML منسوخ شده است و در آینده حذف خواهد شد.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = استفاده از «mathvariant='{ $value }'» در عناصر MathML منسوخ شده است و در آینده حذف خواهد شد.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = زمان‌بندی رویداد بارگیری iframe برای سازگاری با سیستم تشخیص مرورگر در CKEditor 4 تغییر داده شد
dom-compat-hack-gwt-rich-text-area = زمان‌بندی رویداد بارگیری iframe برای سازگاری با سیستم تشخیص مرورگر در GWT RichTextArea تغییر داده شد
dom-compat-hack-old-ze = زمان‌بندی رویداد بارگیری iframe برای سازگاری با نسخهٔ قدیمی ویرایشگر متن ساختاریافتهٔ ZE تغییر داده شد

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = شیء Components منسوخ شده است و به‌زودی حذف خواهد شد.
dom-deprecated-css-container-rule-single-condition = دو ویژگی CSSContainerRule.containerName و CSSContainerRule.containerQuery از شرایط چندگانه پشتیبانی نمی‌کنند. به‌جای آن‌ها از CSSContainerRule.conditions استفاده کنید.
dom-deprecated-node-iterator-detach = فراخوانی detach() روی شیء NodeIterator دیگر اثری ندارد.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = متد get یا set ویژگی دارای [LenientThis] نادیده گرفته شد زیرا شیء «this» نامعتبر است.
dom-deprecated-window-controllers = استفاده از window.controllers/Controllers منسوخ شده است. از آن برای شناسایی User Agent استفاده نکنید.
dom-deprecated-import-xul-into-content = وارد کردن گره‌های XUL به سند محتوا منسوخ شده است. این قابلیت ممکن است به‌زودی حذف شود.
dom-deprecated-install-trigger = شیء InstallTrigger منسوخ شده است و در آینده حذف خواهد شد.
dom-deprecated-navigator-get-user-media = متد navigator.mozGetUserMedia جایگزین navigator.mediaDevices.getUserMedia شده است.
dom-deprecated-rtc-peer-connection-get-streams = متدهای RTCPeerConnection.getLocalStreams و RTCPeerConnection.getRemoteStreams منسوخ شده‌اند. به‌جای آن‌ها از getSenders و getReceivers استفاده کنید.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = متد ImageBitmapRenderingContext.transferImageBitmap منسوخ شده است و به‌زودی حذف خواهد شد. به‌جای آن از ImageBitmapRenderingContext.transferFromImageBitmap استفاده کنید.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = استفاده از CanvasRenderingContext2D در createImageBitmap منسوخ شده است.
dom-deprecated-moz-request-full-screen = متد mozRequestFullScreen() منسوخ شده است.
dom-deprecated-moz-fullscreen-change = رویداد onmozfullscreenchange منسوخ شده است.
dom-deprecated-moz-fullscreen-error = رویداد onmozfullscreenerror منسوخ شده است.
dom-deprecated-window-full-screen = ویژگی Window.fullScreen منسوخ شده است و در آینده حذف خواهد شد.
dom-deprecated-add-search-provider = متد AddSearchProvider منسوخ شده است.
dom-deprecated-mouse-event-moz-pressure = ویژگی MouseEvent.mozPressure منسوخ شده است. به‌جای آن از PointerEvent.pressure استفاده کنید.
dom-deprecated-mouse-event-moz-input-source = ویژگی MouseEvent.mozInputSource منسوخ شده است. به‌جای آن از PointerEvent.pointerType استفاده کنید.
dom-deprecated-init-mouse-event = متد initMouseEvent() منسوخ شده است. به‌جای آن از سازندهٔ MouseEvent() استفاده کنید.
dom-deprecated-init-ns-mouse-event = متد initNSMouseEvent() منسوخ شده است. به‌جای آن از سازندهٔ MouseEvent() استفاده کنید.
dom-deprecated-form-submission-untrusted-event = ارسال فرم از طریق رویداد submit غیرقابل‌اعتماد (Untrusted) منسوخ شده است و در آینده حذف خواهد شد.
dom-deprecated-offscreen-canvas-to-blob = متد OffscreenCanvas.toBlob() منسوخ شده است. به‌جای آن از OffscreenCanvas.convertToBlob() استفاده کنید.
dom-deprecated-svg-deselect-all = متد SVGSVGElement.deselectAll منسوخ شده است زیرا عملکردی موازی با Selection API ارائه می‌دهد.
dom-deprecated-idb-object-store-create-index-locale = پارامتر «locale» در متد IDBObjectStore.createIndex() منسوخ شده است.

## Deprecated device sensors.

dom-deprecated-motion-event = استفاده از حسگر حرکت (Motion sensor) منسوخ شده است.
dom-deprecated-orientation-event = استفاده از حسگر جهت‌یابی (Orientation sensor) منسوخ شده است.
dom-deprecated-proximity-event = استفاده از حسگر مجاورت (Proximity sensor) منسوخ شده است.
dom-deprecated-ambient-light-event = استفاده از حسگر نور محیط (Ambient light sensor) منسوخ شده است.
