# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() دا استعمال فرسودہ ہے۔ اپݨے کوڈ کوں اپ گریڈ کرݨ کیتے، DOM 2 addEventListener() طریقہ استعمال کرو۔ ودھیک مدد کیتے { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() دا استعمال فرسودہ ہے۔ اپݨے کوڈ کوں اپ گریڈ کرݨ کیتے، DOM 2 removeEventListener() طریقہ استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-element-set-capture = Element.setCapture() فرسودہ ہے۔ ایندے بجائے Element.setPointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() فرسودہ ہے۔ ایندے بجائے Element.releasePointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() فرسودہ ہے۔ ایندے بجائے Element.releasePointerCapture() استعمال کرو۔ ودھیک مدد کیتے { $url }
dom-deprecated-xslt = XSLT جلد ہی ایں ویب براؤزر توں ہٹا ݙتی ویسی۔ ویکھو { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() فرسودہ ہے۔ ایندے بجائے IDBObjectStore.getAll() استعمال کرو۔
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo عناصر تے accent ایٹریبیوٹ سیٹ کرݨا فرسودہ ہے۔ ایندے بجائے “{ $element }” تے “{ $attribute }” ایٹریبیوٹ استعمال کرو۔

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = CKEditor 4 دی براؤزر کھوج نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea دی براؤزر کھوج نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔
dom-compat-hack-old-ze = ZE رچ ٹیکسٹ ایڈیٹر دے پراݨے ورژن نال مطابقت کیتے iframe لوڈ ایونٹ ٹائمنگ وچ تبدیلی کیتی ڳئی۔

## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-install-trigger = InstallTrigger فرسودہ ہے تے اینکوں مستقبل وِچ ہٹا ݙتا ویسے۔
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap فرسودہ ہے تے ستت ای ہٹا ݙتا ویسے۔ ایندے بجائے ImageBitmapRenderingContext.transferFromImageBitmap استعمال کرو۔
dom-deprecated-window-full-screen = Window.fullScreen ایٹریبیوٹ فرسودہ ہے تے مستقبل وچ ہٹا ݙتا ویسی۔
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() فرسودہ ہے۔ ایندے بجائے OffscreenCanvas.convertToBlob() استعمال کرو۔
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll فرسودہ ہِے کیوں جو اِیہ سلیکشن اے پی آئی کنوں فعالیت کوں نقل کرین٘دا ہِے۔

## Deprecated device sensors.

