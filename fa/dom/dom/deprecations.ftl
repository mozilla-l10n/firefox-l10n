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
dom-deprecated-draw-window = استفاده از متد drawWindow متعلق به CanvasRenderingContext2D منسوخ شده است. به‌جای آن از رابط برنامه‌نویسی افزونه‌ها tabs.captureTab استفاده کنید { $url }
dom-deprecated-element-set-capture = متد Element.setCapture() منسوخ شده است. به‌جای آن از Element.setPointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-element-release-capture = متد Element.releaseCapture() منسوخ شده است. به‌جای آن از Element.releasePointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
dom-deprecated-document-release-capture = متد Document.releaseCapture() منسوخ شده است. به‌جای آن از Element.releasePointerCapture() استفاده کنید. راهنمایی بیشتر: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = متد IDBObjectStore.mozGetAll() منسوخ شده است. به‌جای آن از IDBObjectStore.getAll() استفاده کنید.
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


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = شیء Components منسوخ شده است و به‌زودی حذف خواهد شد.
dom-deprecated-node-iterator-detach = فراخوانی detach() روی شیء NodeIterator دیگر اثری ندارد.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = متد get یا set ویژگی دارای [LenientThis] نادیده گرفته شد زیرا شیء «this» نامعتبر است.
dom-deprecated-window-controllers = استفاده از window.controllers/Controllers منسوخ شده است. از آن برای شناسایی User Agent استفاده نکنید.
dom-deprecated-import-xul-into-content = وارد کردن گره‌های XUL به سند محتوا منسوخ شده است. این قابلیت ممکن است به‌زودی حذف شود.
dom-deprecated-navigator-get-user-media = متد navigator.mozGetUserMedia جایگزین navigator.mediaDevices.getUserMedia شده است.
dom-deprecated-rtc-peer-connection-get-streams = متدهای RTCPeerConnection.getLocalStreams و RTCPeerConnection.getRemoteStreams منسوخ شده‌اند. به‌جای آن‌ها از getSenders و getReceivers استفاده کنید.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = متد ImageBitmapRenderingContext.transferImageBitmap منسوخ شده است و به‌زودی حذف خواهد شد. به‌جای آن از ImageBitmapRenderingContext.transferFromImageBitmap استفاده کنید.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = استفاده از CanvasRenderingContext2D در createImageBitmap منسوخ شده است.
dom-deprecated-moz-request-full-screen = متد mozRequestFullScreen() منسوخ شده است.
dom-deprecated-moz-fullscreen-change = رویداد onmozfullscreenchange منسوخ شده است.
dom-deprecated-moz-fullscreen-error = رویداد onmozfullscreenerror منسوخ شده است.
dom-deprecated-add-search-provider = متد AddSearchProvider منسوخ شده است.
dom-deprecated-mouse-event-moz-pressure = ویژگی MouseEvent.mozPressure منسوخ شده است. به‌جای آن از PointerEvent.pressure استفاده کنید.
dom-deprecated-mouse-event-moz-input-source = ویژگی MouseEvent.mozInputSource منسوخ شده است. به‌جای آن از PointerEvent.pointerType استفاده کنید.
dom-deprecated-init-mouse-event = متد initMouseEvent() منسوخ شده است. به‌جای آن از سازندهٔ MouseEvent() استفاده کنید.
dom-deprecated-init-ns-mouse-event = متد initNSMouseEvent() منسوخ شده است. به‌جای آن از سازندهٔ MouseEvent() استفاده کنید.
dom-deprecated-form-submission-untrusted-event = ارسال فرم از طریق رویداد submit غیرقابل‌اعتماد (Untrusted) منسوخ شده است و در آینده حذف خواهد شد.
dom-deprecated-svg-deselect-all = متد SVGSVGElement.deselectAll منسوخ شده است زیرا عملکردی موازی با Selection API ارائه می‌دهد.

## Deprecated device sensors.

dom-deprecated-motion-event = استفاده از حسگر حرکت (Motion sensor) منسوخ شده است.
dom-deprecated-orientation-event = استفاده از حسگر جهت‌یابی (Orientation sensor) منسوخ شده است.
dom-deprecated-proximity-event = استفاده از حسگر مجاورت (Proximity sensor) منسوخ شده است.
dom-deprecated-ambient-light-event = استفاده از حسگر نور محیط (Ambient light sensor) منسوخ شده است.
