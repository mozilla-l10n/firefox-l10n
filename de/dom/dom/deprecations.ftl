# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() sollte nicht mehr verwendet werden. Um Ihren Code zu aktualisieren, verwenden Sie die addEventListener()-Methode aus DOM 2. Weitere Hilfe auf { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() sollte nicht mehr verwendet werden. Um Ihren Code zu aktualisieren, verwenden Sie die removeEventListener()-Methode aus DOM 2. Weitere Hilfe auf { $url }
dom-deprecated-sync-xml-http-request = Synchrone XMLHttpRequests am Haupt-Thread sollte nicht mehr verwendet werden, weil es nachteilige Effekte für das Erlebnis der Endbenutzer hat. Für weitere Hilfe siehe { $url }
dom-deprecated-draw-window = Die drawWindow-Methode von CanvasRenderingContext2D ist veraltet. Verwenden Sie stattdessen die Erweiterungs-API tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() sollte nicht mehr verwendet werden. Verwenden Sie Element.setPointerCapture() stattdessen. Weitere Informationen unter { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() sollte nicht mehr verwendet werden. Verwenden Sie Element.releasePointerCapture() stattdessen. Weitere Informationen unter { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() sollte nicht mehr verwendet werden. Verwenden Sie Element.releasePointerCapture() stattdessen. Weitere Informationen unter { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Das Setzen des accent-Attributs für mo-Elemente sollte nicht mehr verwendet werden. Stattdessen das "{ $attribute }"-Attribut auf "{ $element }" verwenden.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Der MathML-Längenwert "{ $value }" ist veraltet und wird in einer späteren Version nicht mehr unterstützt.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = "mathvariant='{ $value }'" auf MathML-Elementen ist veraltet und wird in einer späteren Version nicht mehr unterstützt.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Das Components-Objekt sollte nicht mehr verwendet werden. Es wird bald entfernt.
dom-deprecated-node-iterator-detach = Der Aufruf von detach() auf einem NodeIterator hat keinen Effekt mehr.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = "get" oder "set" einer Eigenschaft mit [LenientThis] ignoriert, weil das "this"-Objekt fehlerhaft ist.
dom-deprecated-window-controllers = window.controllers/Controllers sollte nicht mehr verwendet werden. Verwenden Sie es nicht für die Browser-Erkennung.
dom-deprecated-import-xul-into-content = Importieren von XUL-Knoten in ein Inhaltsdokument sollte nicht mehr verwendet werden. Diese Funktionalität könnte bald entfernt werden.
dom-deprecated-install-trigger = InstallTrigger sollte nicht mehr verwendet werden und wird in Zukunft entfernt werden.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap sollte nicht mehr verwendet werden und wird demnächst entfernt. Verwenden Sie stattdessen ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() sollte nicht mehr verwendet werden.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange sollte nicht mehr verwendet werden.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror sollte nicht mehr verwendet werden.
dom-deprecated-add-search-provider = AddSearchProvider sollte nicht mehr verwendet werden.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure sollte nicht mehr verwendet werden. Verwenden Sie PointerEvent.pressure stattdessen.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource sollte nicht mehr verwendet werden. Verwenden Sie PointerEvent.pointerType stattdessen.
dom-deprecated-init-mouse-event = initMouseEvent() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen den MouseEvent()-Konstruktor.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen den MouseEvent()-Konstruktor.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() ist veraltet. Verwenden Sie stattdessen OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll sollte nicht mehr verwendet werden, da es Funktionen der Auswahl-API dupliziert.
dom-deprecated-idb-object-store-create-index-locale = Die 'locale'-Option für IDBObjectStore.createIndex() sollte nicht mehr verwendet werden.

## Deprecated device sensors.

dom-deprecated-motion-event = Der Bewegungssensor sollte nicht mehr verwendet werden.
dom-deprecated-orientation-event = Der Orientierungssensor sollte nicht mehr verwendet werden.
dom-deprecated-proximity-event = Der Nähesensor sollte nicht mehr verwendet werden.
dom-deprecated-ambient-light-event = Der Umgebungslichtsensor sollte nicht mehr verwendet werden.
