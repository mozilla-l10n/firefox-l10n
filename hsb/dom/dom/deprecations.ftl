# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Wužiwanje captureEvents() je zestarjene. Zo byšće swój kod aktualizował, wužijće DOM2-metodu addEventListener(). Za wjace pomocy hlejće { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Wužiwanje releaseEvents() je zestarjene. Zo byšće swój kod aktualizował, wužijće DOM2-metodu removeEventListener(). Za wjace pomocy hlejće { $url }
dom-deprecated-draw-window = Wužiwanje metody drawWindow z CanvasRenderingContext2D je zestarjene. Wužiwajće API rozšěrjenjow tabs.captureTab město toho: { $url }
dom-deprecated-element-set-capture = Element.setCapture() je zestarjeny. Wužiwajće Element.setPointerCapture() město toho. Za wjace pomocy hlejće { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() je zestarjeny. Wužiwajće Element.releasePointerCapture() město toho. Za wjace pomocy hlejće { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() je zestarjeny. Wužiwajće Element.releasePointerCapture() město toho. Za wjace pomocy hlejće { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() je zestarjena. Wužiwajće IDBObjectStore.getAll() město toho.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Stajenje atributa accent na elementy mo je zestarjene. Wužiwajće atribut “{ $attribute }” na “{ $element }” město toho.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Hódnota dołhosće MathML „{ $value }“ je zestarjena a budźe so w bliskim přichodźe wotstronjeć.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” w elementach MathML je zestarjeny a budźe so w bliskim přichodźe wotstronjeć.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-window-controllers = window.controllers/Controllers je zestarjene. Njewužiwajće je za zwěsćenje UA.
dom-deprecated-import-xul-into-content = Importowanje XUL-sukow do wobsahoweho dokumenta je zestarjene. Tuta funkcionalnosć so bórze wotstroni.
dom-deprecated-install-trigger = InstallTrigger je zestarjeny a wotstroni so w přichodźe.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Wužiwanje CanvasRenderingContext2D w createImageBitmap je zestarjene.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zestarjeny.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zestarjeny.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zestarjeny.
dom-deprecated-add-search-provider = AddSearchProvider je zestarjeny.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zestarjene. Wužiwajće PointerEvent.pressure město toho.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource je zestarjene. Wužiwajće PointerEvent.pointerType město toho.
dom-deprecated-init-mouse-event = initMouseEvent() je zestarjeny. Wužiwajće konstruktor MouseEvent() město toho.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() je zestarjeny. Wužiwajće konstruktor MouseEvent() město toho.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zestarjeny. Wužiwajće OffscreenCanvas.convertToBlob() město toho.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll je zestarjeny, dokelž funkcionalnosć Selection API podwoja.
dom-deprecated-idb-object-store-create-index-locale = Nastajenje ‚locale‘ za IDBObjectStore.createIndex() je zestarjene.

## Deprecated device sensors.

dom-deprecated-motion-event = Wužiwanje pohiboweho sensora je zestarjene.
dom-deprecated-orientation-event = Wužiwanje orientaciskeho sensora je zestarjene.
dom-deprecated-proximity-event = Wužiwanje sensora přibliženja je zestarjene.
dom-deprecated-ambient-light-event = Wužiwanje sensora wokolinoweho swětła je zestarjene.
