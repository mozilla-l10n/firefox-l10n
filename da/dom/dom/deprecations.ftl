# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Brug af captureEvents() er forældet. Opgrader din kode til at bruge DOM 2 addEventListener()-metoden i stedet. Læs mere på { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Brug af releaseEvents() er forældet. Opgrader din kode til at bruge DOM 2 removeEventListener()-metoden i stedet. Læs mere på { $url }
dom-deprecated-sync-xml-http-request = Brug af synkron XMLHttpRequest i hovedtråden er forældet på grund af dens skadelige effekt på brugeroplevelsen. Læs mere på { $url }
dom-deprecated-draw-window = Brug af drawWindow-metoden fra CanvasRenderingContext2D er forældet. Brug udvidelses-API'en tabs.capturetab i stedet. { $url }
dom-deprecated-element-set-capture = Element.setCapture() er forældet. Brug Element.setPointerCapture() i stedet. Læs mere på { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() er forældet. Brug Element.releasePointerCapture() i stedet. Læs mere på { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() er forældet. Brug Element.releasePointerCapture() i stedet. Læs mere på { $url }
dom-deprecated-xslt = XLST bliver snart fjernet fra denne webbrowser. Se { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() er forældet. Brug IDBObjectStore.getAll() i stedet.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() er forældet. Brug IDBIndex.getAll() i stedet.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() er forældet. Brug IDBIndex.getAllKeys() i stedet.
dom-deprecated-moz-orientation = mozOrientation er forældet. Brug orientation.type i stedet.
dom-deprecated-moz-orientation-change = onmozorientationchange er forældet. Brug orientation.onchange i stedet.
dom-deprecated-moz-lock-orientation = mozLockOrientation() er forældet. Brug orientation.lock() i stedet.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() er forældet. Brug orientation.unlock() i stedet.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Accent-attributten på mo-elementer bør ikke anvendes længere. Brug attributten "{ $attribute }" på "{ $element }" i stedet.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Accent-egenskaben bør ikke længere udledes fra core-operatoren. Overvej at tilføje en eksplicit accent-egenskab til "{ $element }".
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Accentunder-egenskaben bør ikke længere udledes fra core-operatoren. Overvej at tilføje en eksplicit accentunder-egenskab til "{ $element }".

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML-længdeværdien "{ $value }" er forældet og vil blive fjernet i fremtiden.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = "mathvariant='{ $value }'" for MathML-elementer er forældet og vil blive fjernet i fremtiden.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Ændret timing af iframe-indlæsningshændelse for kompatibilitet med CKEditor 4's browserdetektion

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface er et interface udelukkende til test-formål, og dette er en test-forældelses-besked.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() er en metode udelukkende til test-formål, og dette er en test-forældelses-besked.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute er en attribut udelukkende til test-formål, og dette er en test-forældelses-besked.

## Deprecated web APIs.

dom-deprecated-components = Components-objektet er forældet. Understøttelse vil snart blive fjernet.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName og CSSContainerRule.containerQuery understøtter ikke flere betingelser. Brug CSSContainerRule.conditions i stedet.
dom-deprecated-node-iterator-detach = Kald af detach() på en NodeIterator har ikke længere en effekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorerer get og set af egenskab, der benytter [LenientThis], fordi objektet "this" er ugyldigt.
dom-deprecated-window-controllers = window.controllers/Controllers er forældet. Undlad at bruge det til UA-detection.
dom-deprecated-import-xul-into-content = Importering af XUL-noder ind i et indholdsdokument er forældet. Muligheden vil måske snart blive fjernet.
dom-deprecated-install-trigger = InstallTrigger er forældet og vil blive fjernet i fremtiden.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia er blevet erstattet af navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams er forældede. Brug i stedet RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap er forældet og vil snart blive fjernet. Brug i stedet ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Brug af CanvasRenderingContext2D i createImageBitmap er forældet.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() er forældet.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange er forældet.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror er forældet.
dom-deprecated-window-full-screen = Attributten Window.fullScreen er forældet og vil blive fjernet i fremtiden.
dom-deprecated-add-search-provider = AddSearchProvider er forældet.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure er forældet. Brug PointerEvent.pressure i stedet.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource er forældet. Brug PointerEvent.pointerType i stedet.
dom-deprecated-init-mouse-event = initMouseEvent() er forældet. Brug the MouseEvent() constructor i stedet.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() er forældet. Brug the MouseEvent() constructor i stedet.
dom-deprecated-form-submission-untrusted-event = Indsendelse af formularer via ikke-betroede submit-events er forældet og vil blive fjernet i fremtiden.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() er forældet. Brug OffscreenCanvas.convertToBlob() i stedet.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll er forældet eftersom den kopierer funktionalitet fra Selection API.
dom-deprecated-idb-object-store-create-index-locale = Indstillingen 'locale' for IDBObjectStore.createIndex() er forældet.

## Deprecated device sensors.

dom-deprecated-motion-event = Brug af motion sensor er forældet.
dom-deprecated-orientation-event = Brug af orientation sensor er forældet.
dom-deprecated-proximity-event = Brug af proximity sensor er forældet.
dom-deprecated-ambient-light-event = Brug af ambient light sensor er forældet.
