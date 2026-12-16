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
dom-deprecated-draw-window = drawWindow მეთოდი CanvasRenderingContext2D-ისთვის მოძველებულია. სანაცვლოდ გამოიყენება tabs.captureTab extensions API { $url }
dom-deprecated-element-set-capture = Element.setCapture() მოძველებულია. გამოიყენეთ Element.setPointerCapture() სანაცვლოდ. ვრცლად იხილეთ { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() მოძველებულია. გამოიყენეთ Element.releasePointerCapture() სანაცვლოდ. ვრცლად იხილეთ { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() მოძველებულია. გამოიყენეთ Element.releasePointerCapture() სანაცვლოდ. ვრცლად იხილეთ { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() მოძველებულია. გამოიყენეთ IDBObjectStore.getAll() სანაცვლოდ.
dom-deprecated-gamepad-hand = Gamepad.hand უჩვეულო სახისაა და მოძველებულია.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators უჩვეულო სახისაა და მოძველებულია.
dom-deprecated-gamepad-pose = Gamepad.pose უჩვეულო სახისაა და მოძველებულია.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = accent თვისების მითითება ელემენტზე mo მოძველებულია. გამოიყენეთ „{ $attribute }“ თვისებით „{ $element }“ სანაცვლოდ.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = სიგრძის MathML-მნიშვნელობად „{ $value }“ მოძველებულია და მალე მოაცილებენ.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” შესაბამის MathML-ელემენტზე მოძველებულია და მალე მოაცილებენ.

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
dom-deprecated-install-trigger = InstallTrigger მოძველებულია და მალე მოაცილებენ.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap მოძველებულია და მალე მოაცილებენ. მის ნაცვლად, გამოიყენეთ ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D მეთოდში createImageBitmap მოძველებულია.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() მოძველებულია.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange მოძველებულია.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror მოძველებულია.
dom-deprecated-add-search-provider = AddSearchProvider მოძველებულია.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure მოძველებულია. გამოიყენეთ PointerEvent.pressure სანაცვლოდ.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource მოძველებულია. გამოიყენეთ PointerEvent.pointerType სანაცვლოდ.
dom-deprecated-init-mouse-event = initMouseEvent() მოძველებულია. გამოიყენეთ ამწყობი MouseEvent() სანაცვლოდ.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() მოძველებულია. გამოიყენეთ ამწყობი MouseEvent() სანაცვლოდ.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() მოძველებულია. გამოიყენეთ OffscreenCanvas.convertToBlob() სანაცვლოდ.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll მოძველებულია, ვინაიდან ემთხვევა მსგავს შესაძლებლობას, რომელსაც შეიცავს Selection API.
dom-deprecated-idb-object-store-create-index-locale = „locale“ მახასიათებელი მეთოდისთვის IDBObjectStore.createIndex() მოძველებულია.

## Deprecated device sensors.

dom-deprecated-motion-event = მოძრაობის აღმომჩენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-orientation-event = მიმართულების დასადგენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-proximity-event = ახლომდებარე საგნის დამდგენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-ambient-light-event = სინათლის აღმქმელი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
