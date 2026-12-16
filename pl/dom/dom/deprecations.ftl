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
dom-deprecated-draw-window = Korzystanie z metody drawWindow z CanvasRenderingContext2D jest przestarzałe. Zamiast niej należy używać API rozszerzeń tabs.captureTab. Więcej informacji: { $url }
dom-deprecated-element-set-capture = Element.setCapture() jest przestarzałe. Zamiast tego należy używać Element.setPointerCapture(). Więcej informacji: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() jest przestarzałe. Zamiast tego należy używać Element.releasePointerCapture(). Więcej informacji: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() jest przestarzałe. Zamiast tego należy używać Element.releasePointerCapture(). Więcej informacji: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() jest przestarzałe. Zamiast tego należy używać IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Ustawianie atrybutu „accent” na elementach „mo” jest przestarzałe. Zamiast tego należy użyć atrybutu „{ $attribute }” na „{ $element }”.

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


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-install-trigger = InstallTrigger jest przestarzałe i zostanie usunięte w przyszłości.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Metoda „ImageBitmapRenderingContext.transferImageBitmap” jest przestarzała i zostanie wkrótce usunięta. Zamiast niej należy korzystać z „ImageBitmapRenderingContext.transferFromImageBitmap”.
dom-deprecated-moz-request-full-screen = Metoda „mozRequestFullScreen()” jest przestarzała.
dom-deprecated-moz-fullscreen-change = Typ zdarzenia „onmozfullscreenchange” jest przestarzały.
dom-deprecated-moz-fullscreen-error = Typ zdarzenia „onmozfullscreenerror” jest przestarzały.
dom-deprecated-add-search-provider = Metoda „AddSearchProvider” jest przestarzała.
dom-deprecated-mouse-event-moz-pressure = Metoda „MouseEvent.mozPressure” jest przestarzała. Zamiast niej należy korzystać z „PointerEvent.pressure”.
dom-deprecated-mouse-event-moz-input-source = Metoda „MouseEvent.mozInputSource” jest przestarzała. Zamiast niej należy korzystać z „PointerEvent.pointerType”.
dom-deprecated-init-mouse-event = Konstruktor „initMouseEvent()” jest przestarzały. Zamiast niego należy używać konstruktora „MouseEvent()”.
dom-deprecated-init-ns-mouse-event = Konstruktor „initNSMouseEvent()” jest przestarzały. Zamiast niego należy używać konstruktora „MouseEvent()”.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() jest przestarzałe. Zamiast tego należy używać OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll jest przestarzałe, ponieważ powiela funkcjonalność z API zaznaczania.
dom-deprecated-idb-object-store-create-index-locale = Opcja „locale” dla IDBObjectStore.createIndex() jest przestarzała.

## Deprecated device sensors.

