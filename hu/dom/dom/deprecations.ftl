# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = A captureEvents() használata elavult. Frissítse a kódját, használja a DOM 2 addEventListener() metódust. További segítség: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = A releaseEvents() használata elavult. Frissítse a kódját, használja a DOM 2 removeEventListener() metódust. További segítség: { $url }
dom-deprecated-sync-xml-http-request = A szinkron XMLHttpRequest a fő szálon elavult, mert rontja a felhasználói élményt. További segítségért lásd: { $url }
dom-deprecated-draw-window = A CanvasRenderingContext2D drawWindow metódusának használata elavult. Helyette használja a tabs.captureTab kiegészítő API-t: { $url }
dom-deprecated-element-set-capture = Az Element.setCapture() elavult. Használja helyette az Element.setPointerCapture() metódust. További súgó: { $url }
dom-deprecated-element-release-capture = Az Element.releaseCapture() elavult. Használja helyette az Element.releasePointerCapture() metódust. További súgó: { $url }
dom-deprecated-document-release-capture = A Document.releaseCapture() elavult. Használja helyette az Element.releasePointerCapture() metódust. További súgó: { $url }
dom-deprecated-svg-use-inline-event-handler = Az SVG <use> elemével klónozott elemek beágyazott eseménykezelői nem működnek egymással. Lásd: { $url }
dom-deprecated-xslt = Az XSLT hamarosan eltávolításra kerül ebből a böngészőből. Lásd: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Az IDBObjectStore.mozGetAll() elavult. Használja helyette az IDBObjectStore.getAll() metódust.
dom-deprecated-idb-index-moz-get-all = Az IDBIndex.mozGetAll() elavult. Használja helyette az IDBIndex.getAll() metódust.
dom-deprecated-idb-index-moz-get-all-keys = Az IDBIndex.mozGetAllKeys() elavult. Használja helyette az IDBIndex.getAllKeys() metódust.
dom-deprecated-moz-orientation = A mozOrientation elavult. Használja helyette az orientation.type tulajdonságot.
dom-deprecated-moz-orientation-change = Az onmozorientationchange elavult. Használja helyette az orientation.onchange tulajdonságot.
dom-deprecated-moz-lock-orientation = A mozLockOrientation() elavult. Használja helyette az orientation.lock() metódust.
dom-deprecated-moz-unlock-orientation = A mozUnlockOrientation() elavult. Használja helyette az orientation.unlock() metódust.
dom-deprecated-gamepad-hand = A Gamepad.hand nem szabványos és elavult.
dom-deprecated-gamepad-haptic-actuators = A Gamepad.hapticActuators nem szabványos és elavult.
dom-deprecated-gamepad-pose = A Gamepad.pose nem szabványos és elavult.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Az accent attribútum beállítása az mo elemeken elavult. Inkább használja a(z) „{ $attribute }” attribútumot ezen: „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Az accent tulajdonság fő operátorból történő kikövetkeztetése elavult. Fontolja meg az accent attribútum explicit megadását a(z) „{ $element }” elemen.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Az accentunder tulajdonság fő operátorból történő kikövetkeztetése elavult. Fontolja meg az accentunder attribútum explicit megadását a(z) „{ $element }” elemen.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = A(z) <{ $element }> MathML-elem href attribútuma elavult. Fontolja meg helyette az <a> elem használatát.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = A(z) „{ $value }” MathML hosszérték elavult, és a jövőben eltávolításra fog kerülni.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = A MathML-elemek „mathvariant='{ $value }'” attribútuma elavult, és a jövőben el lesz távolítva.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Az iframe betöltési események időzítése módosítva a CKEditor 4 böngészőészlelésével való kompatibilitás miatt
dom-compat-hack-gwt-rich-text-area = Az iframe betöltési események időzítése módosítva a GWT RichTextArea böngészőészlelésével való kompatibilitás miatt
dom-compat-hack-old-ze = Az iframe betöltési események időzítése módosítva a ZE formázott szöveges szerkesztő régi verziójával való kompatibilitás miatt
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Az application/x-moz-file hozzáadásra került a DataTransfer.types fájlhoz a Synology File Station böngészőészlelésével való kompatibilitás érdekében

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = A TestingDeprecatedInterface egy csak tesztelésre való interfész, és ez az elavultságra figyelmeztető tesztüzenete.
dom-deprecated-testing-method = A TestingDeprecatedInterface.deprecatedMethod() egy csak tesztelésre való metódus, és ez az elavultságra figyelmeztető tesztüzenete.
dom-deprecated-testing-attribute = A TestingDeprecatedInterface.deprecatedAttribute egy csak tesztelésre való attribútum, és ez az elavultságra figyelmeztető tesztüzenete.

## Deprecated web APIs.

dom-deprecated-components = A Components objektum elavult. Hamarosan eltávolításra kerül.
dom-deprecated-css-container-rule-single-condition = A CSSSContainerRule.containerName és a CSSContainerRule.containerQuery nem támogat több feltételt. Használja helyette a CSSSContainerRule.conditions mezőt.
dom-deprecated-node-iterator-detach = A detach() hívása egy NodeIterator objektumon már hatástalan.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = A [LenientThis] tartalmú tulajdonság get vagy set metódusának mellőzése, mert a „this” objektum helytelen
dom-deprecated-window-controllers = A window.controllers/Controllers elavult. Ne használja felhasználói ügynök észlelésre.
dom-deprecated-import-xul-into-content = A XUL csomópontok tartalomdokumentumba importálása elavult. Ez a funkcionalitás hamarosan eltávolításra kerülhet.
dom-deprecated-install-trigger = Az InstallTrigger elavult, és a jövőben eltávolításra kerül.
dom-deprecated-navigator-get-user-media = A navigator.mozGetUserMedia-t leváltotta a navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = Az RTCPeerConnection.getLocalStreams/getRemoteStreams hívás elavult. Használja helyette az  RTCPeerConnection.getSenders/getReceivers hívásokat.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Az ImageBitmapRenderingContext.transferImageBitmap elavult, és hamarosan eltávolításra kerül. Helyette használja az ImageBitmapRenderingContext.transferFromImageBitmap metódust.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = A CanvasRenderingContext2D használata a createImageBitmap metódusban elavult.
dom-deprecated-moz-request-full-screen = A mozRequestFullScreen() elavult.
dom-deprecated-moz-fullscreen-change = Az onmozfullscreenchange elavult.
dom-deprecated-moz-fullscreen-error = Az onmozfullscreenerror elavult.
dom-deprecated-window-full-screen = A Window.fullScreen attribútum elavult, és a jövőben eltávolításra kerül.
dom-deprecated-add-search-provider = Az AddSearchProvider elavult.
dom-deprecated-mouse-event-moz-pressure = A MouseEvent.mozPressure elavult. Használja helyette a PointerEvent.pressure tulajdonságot.
dom-deprecated-mouse-event-moz-input-source = A MouseEvent.mozInputSource elavult. Használja helyette a PointerEvent.pointerType tulajdonságot.
dom-deprecated-init-mouse-event = Az initMouseEvent() elavult. Használja helyette a MouseEvent() konstruktort.
dom-deprecated-init-ns-mouse-event = Az initNSMouseEvent() elavult. Használja helyette a MouseEvent() konstruktort.
dom-deprecated-form-submission-untrusted-event = A nem megbízható beküldési eseményből történő űrlapbeküldés elavult, és a jövőben eltávolításra fog kerülni.
dom-deprecated-offscreen-canvas-to-blob = Az OffscreenCanvas.toBlob() elavult. Helyette használja az OffscreenCanvas.convertToBlob() metódust.
dom-deprecated-svg-deselect-all = Az SVGSVGElement.deselectAll elavult, mert a Selection API funkcionalitását kettőzi meg.
dom-deprecated-idb-object-store-create-index-locale = Az IDBObjectStore.createIndex() „locale” paramétere elavult.

## Deprecated device sensors.

dom-deprecated-motion-event = A mozgásérzékelő használata elavult.
dom-deprecated-orientation-event = A tájolásérzékelő használata elavult.
dom-deprecated-proximity-event = A közelségérzékelő használata elavult.
dom-deprecated-ambient-light-event = A környezeti fény érzékelő használata elavult.
