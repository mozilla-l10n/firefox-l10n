# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Use of captureEvents() is deprecated. To upgrade your code, use the DOM 2 addEventListener() method. For more help { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Use of releaseEvents() is deprecated. To upgrade your code, use the DOM 2 removeEventListener() method. For more help { $url }
dom-deprecated-sync-xml-http-request = Synchronous XMLHttpRequest on the main thread is deprecated because of its detrimental effects to the end user’s experience. For more help { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() is deprecated. Use IDBObjectStore.getAll() instead.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Setting the accent attribute on mo elements is deprecated. Use the “{ $attribute }” attribute on “{ $element }” instead.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = The Components object is deprecated. It will soon be removed.
dom-deprecated-node-iterator-detach = Calling detach() on a NodeIterator no longer has an effect.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignoring get or set of property that has [LenientThis] because the "this" object is incorrect.
dom-deprecated-window-controllers = window.controllers/Controllers is deprecated. Do not use it for UA detection.
dom-deprecated-import-xul-into-content = Importing XUL nodes into a content document is deprecated. This functionality may be removed soon.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap is deprecated and will be removed soon. Use ImageBitmapRenderingContext.transferFromImageBitmap instead.

## Deprecated device sensors.

