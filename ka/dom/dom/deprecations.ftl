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
dom-deprecated-svg-use-inline-event-handler = ხდომილების ხაზშიდა დამმუშავებლები ელემენტებზე, რომელთაც აორკეცებს SVG მონიშვნით <use>, არაა საყოველთაოდ თავსებადი. იხილეთ { $url }
dom-deprecated-xslt = XSLT მალე მოცილდება ამ ბრაუზერიდან. იხილეთ { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() მოძველებულია. გამოიყენეთ IDBObjectStore.getAll() სანაცვლოდ.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() მოძველებულია. გამოიყენეთ IDBIndex.getAll() სანაცვლოდ.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() მოძველებულია. გამოიყენეთ IDBIndex.getAllKeys() სანაცვლოდ.
dom-deprecated-moz-orientation = mozOrientation მოძველებულია. მის ნაცვლად გამოიყენეთ orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange მოძველებულია. მის ნაცვლად გამოიყენეთ orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() მოძველებულია. მის ნაცვლად გამოიყენეთ orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() მოძველებულია. მის ნაცვლად გამოიყენეთ orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand უჩვეულო სახისაა და მოძველებულია.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators უჩვეულო სახისაა და მოძველებულია.
dom-deprecated-gamepad-pose = Gamepad.pose უჩვეულო სახისაა და მოძველებულია.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = accent თვისების მითითება ელემენტზე mo მოძველებულია. გამოიყენეთ „{ $attribute }“ თვისებით „{ $element }“ სანაცვლოდ.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = accent თვისების გამოტანა ძირეული ოპერატორიდან მოძველებულია. გაითვალისწინეთ, რომ accent თვისებით ცხადად უნდა იყოს წარმოდგენილი „{ $element }“.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = accentunder თვისების გამოტანა ძირეული ოპერატორიდან მოძველებულია. გაითვალისწინეთ, რომ accent თვისებით ცხადად უნდა იყოს წარმოდგენილი „{ $element }“.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = href-თვისება MathML-ელემენტზე <{ $element }> მოძველებულია. გამოიყენეთ <a> სანაცვლოდ.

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

dom-compat-hack-ckeditor4 = iframe-ის ჩატვირთვის ხდომილობის დრო შეცვლილია თავსებადობისთვის, რომ CKEditor 4 ახერხებდეს ბრაუზერის ამოცნობას
dom-compat-hack-gwt-rich-text-area = iframe-ის ჩატვირთვის ხდომილობის დრო შეცვლილია თავსებადობისთვის, რომ GWT RichTextArea ახერხებდეს ბრაუზერის ამოცნობას
dom-compat-hack-old-ze = iframe-ის ჩატვირთვის ხდომილობის დრო შეცვლილია, რომ ძველი ვერსიის ZE rich text editor იყოს თავსებადი

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface არის მხოლოდ შემოწმებისთვის განკუთვნილი გარემო და ესაა მისი შემოწმების მიზანშეუწონლობის შეტყობინება.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() არის მხოლოდ შემოწმებისთვის განკუთვნილი მეთოდი და ესაა მისი შემოწმების მიზანშეუწონლობის შეტყობინება.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute არის მხოლოდ შემოწმებისთვის განკუთვნილი თვისება და ესაა მისი შემოწმების მიზანშეუწონლობის შეტყობინება.

## Deprecated web APIs.

dom-deprecated-components = ობიექტი Components მოძველებულია და მალე მოცილდება.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName და CSSContainerRule.containerQuery არ უჭერს მხარს რამდენიმე პირობას. გამოიყენეთ CSSContainerRule.conditions სანაცვლოდ.
dom-deprecated-node-iterator-detach = NodeIterator-ზე detach()-ის გამოძახებას აღარ აქვს შედეგი.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = თვისებაზე get ან set-ს გამოყენება, რომელსაც გააჩნია [LenientThis] უგულებელყოფილია, რადგან "this" ობიექტი არასწორია.
dom-deprecated-window-controllers = window.controllers/Controllers მოძველებულია. აღარ გამოიყენოთ მომხ. წარმდგენის ამოსაცნობად.
dom-deprecated-import-xul-into-content = XUL-კვანძების დოკუმენტის შიგთავსში შეტანა მოძველებულია. ეს შესაძლებლობა, ალბათ, მალე მოცილდება.
dom-deprecated-install-trigger = InstallTrigger მოძველებულია და მალე მოაცილებენ.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia შეცვლილია navigator.mediaDevices.getUserMedia-ით
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams მოძველებულია. გამოიყენეთ RTCPeerConnection.getSenders/getReceivers სანაცვლოდ.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap მოძველებულია და მალე მოაცილებენ. მის ნაცვლად, გამოიყენეთ ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D მეთოდში createImageBitmap მოძველებულია.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() მოძველებულია.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange მოძველებულია.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror მოძველებულია.
dom-deprecated-window-full-screen = თვისება Window.fullScreen მოძველებულია და მალე მოაცილებენ.
dom-deprecated-add-search-provider = AddSearchProvider მოძველებულია.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure მოძველებულია. გამოიყენეთ PointerEvent.pressure სანაცვლოდ.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource მოძველებულია. გამოიყენეთ PointerEvent.pointerType სანაცვლოდ.
dom-deprecated-init-mouse-event = initMouseEvent() მოძველებულია. გამოიყენეთ ამწყობი MouseEvent() სანაცვლოდ.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() მოძველებულია. გამოიყენეთ ამწყობი MouseEvent() სანაცვლოდ.
dom-deprecated-form-submission-untrusted-event = წარდგენა არასანდო წარდგენის ხდომილობით, მოძველებულია და მალე მოაცილებენ.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() მოძველებულია. გამოიყენეთ OffscreenCanvas.convertToBlob() სანაცვლოდ.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll მოძველებულია, ვინაიდან ემთხვევა მსგავს შესაძლებლობას, რომელსაც შეიცავს Selection API.
dom-deprecated-idb-object-store-create-index-locale = „locale“ მახასიათებელი მეთოდისთვის IDBObjectStore.createIndex() მოძველებულია.

## Deprecated device sensors.

dom-deprecated-motion-event = მოძრაობის აღმომჩენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-orientation-event = მიმართულების დასადგენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-proximity-event = ახლომდებარე საგნის დამდგენი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
dom-deprecated-ambient-light-event = სინათლის აღმქმელი გადამწოდის ხმარება აღარაა მიზანშეწონილი.
