# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Korzystanie z metody „captureEvents()” jest przestarzałe. Aby uaktualnić kod, użyj metody „DOM 2 addEventListener()”. Więcej informacji: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Korzystanie z metody „releaseEvents()” jest przestarzałe. Aby uaktualnić kod, użyj metody DOM 2 „removeEventListener()”. Więcej informacji: { $url }
dom-deprecated-sync-xml-http-request = Użycie synchronicznej wersji metody XMLHttpRequest w głównym wątku jest przestarzałe z powodu szkodliwych efektów ubocznych. Więcej informacji można znaleźć na stronie { $url }
dom-deprecated-draw-window = Korzystanie z metody drawWindow z CanvasRenderingContext2D jest przestarzałe. Zamiast niej należy używać API rozszerzeń tabs.captureTab. Więcej informacji: { $url }
dom-deprecated-element-set-capture = Element.setCapture() jest przestarzałe. Zamiast tego należy używać Element.setPointerCapture(). Więcej informacji: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() jest przestarzałe. Zamiast tego należy używać Element.releasePointerCapture(). Więcej informacji: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() jest przestarzałe. Zamiast tego należy używać Element.releasePointerCapture(). Więcej informacji: { $url }
dom-deprecated-svg-use-inline-event-handler = Wbudowane procedury obsługi zdarzeń w elementach sklonowanych przez element <use> pliku SVG nie działają jednakowo we wszystkich przeglądarkach. Więcej informacji: { $url }
dom-deprecated-xslt = Obsługa XSLT zostanie wkrótce usunięta z tej przeglądarki. { $url } zawiera więcej informacji
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() jest przestarzałe. Zamiast tego należy używać IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() jest przestarzałe. Zamiast tego należy używać IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() jest przestarzałe. Zamiast tego należy używać IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = Metoda „mozOrientation” jest przestarzała. Zamiast niej należy korzystać z „orientation.type”.
dom-deprecated-moz-orientation-change = Metoda „onmozorientationchange” jest przestarzała. Zamiast niej należy korzystać z „orientation.onchange”.
dom-deprecated-moz-lock-orientation = Metoda „mozLockOrientation()” jest przestarzała. Zamiast niej należy korzystać z „orientation.lock()”.
dom-deprecated-moz-unlock-orientation = Metoda „mozUnlockOrientation()” jest przestarzała. Zamiast niej należy korzystać z „orientation.unlock()”.
dom-deprecated-gamepad-hand = Niestandardowa własność „Gamepad.hand” jest przestarzała.
dom-deprecated-gamepad-haptic-actuators = Niestandardowa własność „Gamepad.hapticActuators” jest przestarzała.
dom-deprecated-gamepad-pose = Niestandardowa własność „Gamepad.pose” jest przestarzała.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Ustawianie atrybutu „accent” na elementach „mo” jest przestarzałe. Zamiast tego należy użyć atrybutu „{ $attribute }” na „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Wnioskowanie własności „accent” z głównego operatora jest przestarzałe. Proszę rozważyć dodanie bezpośredniego atrybutu „accent” do „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Wnioskowanie własności „accentunder” z głównego operatora jest przestarzałe. Proszę rozważyć dodanie bezpośredniego atrybutu „accentunder” do „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atrybut href na elemencie <{ $element }> języka MathML jest przestarzały. Proszę rozważyć użycie elementu <a> zamiast tego.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Wartość długości MathML „{ $value }” jest przestarzała i zostanie usunięta w przyszłości.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = „mathvariant='{ $value }'” w elementach MathML jest przestarzałe i zostanie usunięte w przyszłości.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Zmieniono moment wywołania zdarzenia wczytania ramki w celu zapewnienia zgodności z funkcją wykrywania przeglądarki w CKEditor 4
dom-compat-hack-gwt-rich-text-area = Zmieniono moment wywołania zdarzenia wczytania ramki w celu zapewnienia zgodności z funkcją wykrywania przeglądarki w GWT RichTextArea
dom-compat-hack-old-ze = Zmieniono moment wywołania zdarzenia wczytania ramki w celu zapewnienia zgodności ze starszą wersją edytora tekstu sformatowanego ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Obiekt Components jest przestarzały. Zostanie wkrótce usunięty.
dom-deprecated-css-container-rule-single-condition = „CSSContainerRule.containerName” i „CSSContainerRule.containerQuery” nie obsługują wielu warunków. Zamiast tego należy używać „CSSContainerRule.conditions”.
dom-deprecated-node-iterator-detach = Wywołanie „detach()” na obiekcie typu NodeIterator jest obecnie bezskuteczne.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Zignorowano pobranie lub ustawienie własności mającej „[LenientThis]”, ponieważ obiekt „this” jest nieprawidłowy.
dom-deprecated-window-controllers = Metoda „window.controllers”/„Controllers” jest przestarzała. Nie należy używać jej do wykrywania agenta użytkownika.
dom-deprecated-import-xul-into-content = Importowanie węzłów XUL do treści dokumentu jest przestarzałe — funkcja może zostać wkrótce usunięta.
dom-deprecated-install-trigger = InstallTrigger jest przestarzałe i zostanie usunięte w przyszłości.
dom-deprecated-navigator-get-user-media = Metoda „navigator.mozGetUserMedia” została zastąpiona przez „navigator.mediaDevices.getUserMedia”.
dom-deprecated-rtc-peer-connection-get-streams = Metody „RTCPeerConnection.getLocalStreams/getRemoteStreams” są przestarzałe. Należy używać „RTCPeerConnection.getSenders/getReceivers”.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Metoda „ImageBitmapRenderingContext.transferImageBitmap” jest przestarzała i zostanie wkrótce usunięta. Zamiast niej należy korzystać z „ImageBitmapRenderingContext.transferFromImageBitmap”.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Interfejs „CanvasRenderingContext2D” i metoda „createImageBitmap” są przestarzałe.
dom-deprecated-moz-request-full-screen = Metoda „mozRequestFullScreen()” jest przestarzała.
dom-deprecated-moz-fullscreen-change = Typ zdarzenia „onmozfullscreenchange” jest przestarzały.
dom-deprecated-moz-fullscreen-error = Typ zdarzenia „onmozfullscreenerror” jest przestarzały.
dom-deprecated-window-full-screen = Atrybut „Window.fullScreen” jest przestarzały i zostanie usunięty w przyszłości.
dom-deprecated-add-search-provider = Metoda „AddSearchProvider” jest przestarzała.
dom-deprecated-mouse-event-moz-pressure = Metoda „MouseEvent.mozPressure” jest przestarzała. Zamiast niej należy korzystać z „PointerEvent.pressure”.
dom-deprecated-mouse-event-moz-input-source = Metoda „MouseEvent.mozInputSource” jest przestarzała. Zamiast niej należy korzystać z „PointerEvent.pointerType”.
dom-deprecated-init-mouse-event = Konstruktor „initMouseEvent()” jest przestarzały. Zamiast niego należy używać konstruktora „MouseEvent()”.
dom-deprecated-init-ns-mouse-event = Konstruktor „initNSMouseEvent()” jest przestarzały. Zamiast niego należy używać konstruktora „MouseEvent()”.
dom-deprecated-form-submission-untrusted-event = Przesyłanie formularza przez niezaufane zdarzenie przesyłania jest przestarzałe i zostanie usunięte w przyszłości.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() jest przestarzałe. Zamiast tego należy używać OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll jest przestarzałe, ponieważ powiela funkcjonalność z API zaznaczania.
dom-deprecated-idb-object-store-create-index-locale = Opcja „locale” dla IDBObjectStore.createIndex() jest przestarzała.

## Deprecated device sensors.

dom-deprecated-motion-event = Używanie czujnika ruchu jest przestarzałe.
dom-deprecated-orientation-event = Używanie czujnika orientacji jest przestarzałe.
dom-deprecated-proximity-event = Używanie czujnika zbliżenia jest przestarzałe.
dom-deprecated-ambient-light-event = Używanie czujnika oświetlenia otoczenia jest przestarzałe.
