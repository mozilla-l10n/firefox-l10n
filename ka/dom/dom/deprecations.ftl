# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = ბრძანება captureEvents() მოძველებულია. თქვენი კოდის გასაახლებლად გამოიყენეთ მეთოდი DOM 2 addEventListener(). ვრცლად იხილეთ: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = ბრძანება releaseEvents() მოძველებულია. თქვენი კოდის გასაახლებლად გამოიყენეთ მეთოდი DOM 2 removeEventListener(). ვრცლად იხილეთ: { $url }
dom-deprecated-sync-xml-http-request = სინქრონული XMLHttpRequest მთავარ ნაკადზე მოძველებულია მომხმარებლისთვის არასასურველი ზემოქმედების გამო. ვრცლად იხილეთ { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() მოძველებულია. გამოიყენეთ IDBObjectStore.getAll() სანაცვლოდ.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = accent თვისების მითითება ელემენტზე mo მოძველებულია. გამოიყენეთ „{ $attribute }“ თვისებით „{ $element }“ სანაცვლოდ.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-node-iterator-detach = NodeIterator-ზე detach()-ის გამოძახებას აღარ აქვს შედეგი.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = თვისებაზე get ან set-ს გამოყენება, რომელსაც გააჩნია [LenientThis] უგულებელყოფილია, რადგან "this" ობიექტი არასწორია.
dom-deprecated-window-controllers = window.controllers/Controllers მოძველებულია. აღარ გამოიყენოთ მომხ. წარმდგენის ამოსაცნობად.
dom-deprecated-import-xul-into-content = XUL-კვანძების დოკუმენტის შიგთავსში შეტანა მოძველებულია. ეს შესაძლებლობა, ალბათ, მალე მოცილდება.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap მოძველებულია და მალე მოაცილებენ. მის ნაცვლად, გამოიყენეთ ImageBitmapRenderingContext.transferFromImageBitmap.

## Deprecated device sensors.

