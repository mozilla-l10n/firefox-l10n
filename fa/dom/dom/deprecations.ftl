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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = متد IDBObjectStore.mozGetAll() منسوخ شده است. به‌جای آن از IDBObjectStore.getAll() استفاده کنید.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = تنظیم ویژگی accent روی عناصر mo منسوخ شده است. به‌جای آن از ویژگی «{ $attribute }» روی «{ $element }» استفاده کنید.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-node-iterator-detach = فراخوانی detach() روی شیء NodeIterator دیگر اثری ندارد.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = متد get یا set ویژگی دارای [LenientThis] نادیده گرفته شد زیرا شیء «this» نامعتبر است.

## Deprecated device sensors.

