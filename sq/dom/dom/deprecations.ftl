# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Shkëshillohet përdorimi i captureEvents(). Për të përmirësuar kodin tuaj, përdorni metodën DOM 2 addEventListener(). Për më tepër ndihmë shihni { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Shkëshillohet përdorimi i releaseEvents(). Për të përmirësuar kodin tuaj, përdorni metodën DOM 2 removeEventListener(). Për më tepër ndihmë shihni { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest sinkron te rrjedha kryesore është nxjerrë nga përdorimi, për shkak efektesh përkeqësuese ndaj funksionimit nga ana e përdoruesve. Për më tepër ndihmë { $url }
dom-deprecated-draw-window = Përdorimi i metodës drawWindow nga CanvasRenderingContext2D është nxjerrë nga puna. Në vend të saj përdorni API zgjerimesh tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() është nxjerrë nga përdorimi. Në vend të tij përdorni Element.setPointerCapture(). Për më tepër ndihmë, shihni { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() është nxjerrë nga përdorimi. Në vend të tij përdorni Element.releasePointerCapture(). Për më tepër ndihmë, shihni { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() është nxjerrë nga përdorimi. Në vend të tij përdorni Element.releasePointerCapture(). Për më tepër ndihmë, shihni { $url }
dom-deprecated-xslt = XSLT së shpejti do të hiqet nga ky shfletues. Shihni { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() është nxjerrë nga përdorimi. Në vend të tij përdorni IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() është nxjerrë nga përdorimi. Në vend të tij përdorni IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() është nxjerrë nga përdorimi. Në vend të tij përdorni IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation është nxjerrë nga përdorimi. Në vend të tij përdorni orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange është nxjerrë nga përdorimi. Në vend të tij përdorni orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() është nxjerrë nga përdorimi. Në vend të tij përdorni orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() është nxjerrë nga përdorimi. Në vend të tij përdorni orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand s’është standard dhe është nxjerrë nga përdorimi.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators është jo standard dhe nxjerrë nga përdorimi.
dom-deprecated-gamepad-pose = Gamepad.pose është jo standard dhe nxjerrë nga përdorimi.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Vënia e atributit të theksimit në elementë mo është nxjerrë nga përdorimi. Në vend të tij përdorni atributin “{ $attribute }” në “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Deduktimi i vetisë së theksimi që nga operatori i bazës është nxjerrë nga përdorimi. Shihni mundësinë e shtimit të një atributi theksimi eksplicit te “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Deduktimi i vetisë <em>accentunder</em> që nga operatori i bazës është nxjerrë nga përdorimi. Shihni mundësinë e shtimit të një atributi <em>accentunder</em> eksplicit te “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atributi href në elementin MathML <{ $element }> është nxjerrë nga përdorimi. Në vend të tij shihni mundësinë e përdorimit të një elementi <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Vlera “{ $value }” gjatësie MathML është nxjerrë nga përdorimi dhe do të hiqet në një datë të ardhme.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” në elementë MathML është nxjerrë nga përdorimi dhe do të hiqet në një datë të ardhshme.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = U ndryshua kohë përdorimi akti ngarkimi iframe-i, për përputhje me pikasje shfletuesi nga CKEditor 4
dom-compat-hack-gwt-rich-text-area = U ndryshua kohë përdorimi akti ngarkimi iframe-i, për përputhje me pikasje shfletuesi nga GWT RichTextArea
dom-compat-hack-old-ze = U ndryshua kohë përdorimi akti ngarkimi iframe-i, për përputhje me një version të vjetër të përpunuesit ZE teksti të pasur

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface është një ndërfaqe vetëm për testime dhe ky është mesazhi i nxjerrjes nga përdorimi për testime për të.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() është një metodë vetëm për testime dhe ky është mesazhi i nxjerrjes nga përdorimi për testime për të.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute është një atribut vetëm për testime dhe ky është mesazhi i nxjerrjes nga përdorimi për testime për të.

## Deprecated web APIs.

dom-deprecated-components = Objekti Components është i vjetruar. Së shpejti do të hiqet.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName dhe CSSContainerRule.containerQuery s’mbulojnë kushte të shumta. Në vend të kësaj përdorni CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Thirrja e detach() për një NodeIterator s’ka më efekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Po shpërfillet marrja ose caktimi i vlerës për vetinë që ka [LenientThis], ngaqë objekti "this" është i pasaktë.
dom-deprecated-window-controllers = window.controllers/Controllers është nxjerrë nga përdorimi. Mos e përdorni për zbulim UA-je.
dom-deprecated-import-xul-into-content = Importimi i nyjave XUL në një dokument lëndor shkëshillohet. Së shpejti ky funksion mund të hiqet.
dom-deprecated-install-trigger = InstallTrigger është nxjerrë nga përdorimi dhe do të hiqet në të ardhmen.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia është zëvendësuar me navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = Shkëshillohet përdorimi i RTCPeerConnection.getLocalStreams/getRemoteStreams. Përdorni RTCPeerConnection.getSenders/getReceivers më mirë.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap është nxjerrë nga përdorimi dhe së shpejti o të hiqet. Në vend të tij përdorni ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Përdorimi i CanvasRenderingContext2D në createImageBitmap është nxjerrë nga përdorimi.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() është nxjerrë nga përdorimi.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange është nxjerrë nga përdorimi.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror është nxjerrë nga përdorimi.
dom-deprecated-window-full-screen = Atributi Window.fullScreen është nxjerrë nga përdorimi dhe do të hiqet në të ardhmen.
dom-deprecated-add-search-provider = AddSearchProvider është nxjerrë nga përdorimi.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure është nxjerrë nga përdorimi. Përdorni PointerEvent.pressure më mirë.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource është nxjerrë nga përdorimi. Në vend të tij përdorni PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() është nxjerrë nga përdorimi. Në vend të tij përdorni MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() është nxjerrë nga përdorimi. Në vend të tij përdorni MouseEvent().
dom-deprecated-form-submission-untrusted-event = Parashtrimi i formularëve përmes aktesh jo të besuar parashtrimi është nxjerrë nga përdorimi dhe do të hiqet në një datë të ardhshme.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() është nxjerrë nga përdorimi. Në vend të tij përdorni OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll është nxjerrë nga përdorimi, ngaqë përsëdyt funksion nga API i Përzgjedhjeve.
dom-deprecated-idb-object-store-create-index-locale = Mundësia ‘locale’ për IDBObjectStore.createIndex() është nxjerrë nga përdorimi.

## Deprecated device sensors.

dom-deprecated-motion-event = Përdorimi i ndijuesit të lëvizjeve është nxjerrë nga përdorimi.
dom-deprecated-orientation-event = Përdorimi i ndijuesit të drejtimeve është nxjerrë nga përdorimi.
dom-deprecated-proximity-event = Përdorimi i ndijuesit të afërsisë është nxjerrë nga përdorimi.
dom-deprecated-ambient-light-event = Përdorimi i ndijuesit të ndriçimit të mjedisit është nxjerrë nga përdorimi.
