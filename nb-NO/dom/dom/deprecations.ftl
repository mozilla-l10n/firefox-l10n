# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Bruk av captureEvents() er frarådet. For å oppgradere koden, bruk DOM 2 addEventListener()-metoden. Se også { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Bruk av releaseEvents() er frarådet. For å oppgradere koden, bruk DOM 2 removeEventListener()-metoden. Se også { $url }
dom-deprecated-sync-xml-http-request = Synkron XMLHttpRequest på hovedtråden er frarådet fordi det kan ha negativ virkning på brukerens opplevelse. Les mer på { $url }
dom-deprecated-draw-window = Bruk av drawWindow-metoden fra CanvasRenderingContext2D er foreldet. Bruk tabs.captureTab-utvidelses-API-en i stedet { $url }
dom-deprecated-element-set-capture = Element.setCapture() er foreldet. Bruk Element.setPointerCapture() i stedet. For mer hjelp, se { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() er foreldet. Bruk Element.releasePointerCapture() i stedet. For mer hjelp, se { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() er foreldet. Bruk Element.releasePointerCapture() i stedet. For mer hjelp, se { $url }
dom-deprecated-svg-use-inline-event-handler = Inline event handlers on elements cloned by an SVG <use> element are not interoperable. See { $url }
dom-deprecated-xslt = XSLT will be removed from this web browser soon. See { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() is deprecated. Use IDBObjectStore.getAll() instead.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() is deprecated. Use IDBIndex.getAll() instead.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() is deprecated. Use IDBIndex.getAllKeys() instead.
dom-deprecated-moz-orientation = mozOrientation is deprecated. Use orientation.type instead.
dom-deprecated-moz-orientation-change = onmozorientationchange is deprecated. Use orientation.onchange instead.
dom-deprecated-moz-lock-orientation = mozLockOrientation() is deprecated. Use orientation.lock() instead.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() is deprecated. Use orientation.unlock() instead.
dom-deprecated-gamepad-hand = Gamepad.hand is non-standard and deprecated.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators is non-standard and deprecated.
dom-deprecated-gamepad-pose = Gamepad.pose is non-standard and deprecated.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Setting the accent attribute on mo elements is deprecated. Use the “{ $attribute }” attribute on “{ $element }” instead.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Inferring the accent property from the core operator is deprecated. Consider adding an explicit accent attribute to “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Inferring the accentunder property from the core operator is deprecated. Consider adding an explicit accentunder attribute to “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = The href attribute on the MathML <{ $element }> element is deprecated. Consider using an <a> element instead.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML length value “{ $value }” is deprecated and will be removed at a future date.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” on MathML elements is deprecated and will be removed at a future date.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Altered iframe load event timing for compatibility with CKEditor 4’s browser detection
dom-compat-hack-gwt-rich-text-area = Altered iframe load event timing for compatibility with GWT RichTextArea’s browser detection
dom-compat-hack-old-ze = Altered iframe load event timing for compatibility with an old version of the ZE rich text editor

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface er et grensesnitt kun for testing, og dette er testforeldelsesmeldingen.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() er en metode kun for testing, og dette er testforeldelsesmeldingen.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute er et atributt kun for testing, og dette er testforeldelsesmeldingen.

## Deprecated web APIs.

dom-deprecated-components = Components-objektet er foreldet. Det vil snart fjernes.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName and CSSContainerRule.containerQuery don’t support multiple conditions. Use CSSContainerRule.conditions instead.
dom-deprecated-node-iterator-detach = Kall til detach() på en NodeIterator har ikke lenger noen virkning.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorerer get eller set på egenskap som har [LenientThis] fordi "this"-objektet er feil.
dom-deprecated-window-controllers = window.controllers/Controllers er foreldet. Ikke bruk det til UA-detektering.
dom-deprecated-import-xul-into-content = Importering av XUL-noder til et innholdsdokument er foreldet. Denne funksjonaliteten kan snart bli fjernet.
dom-deprecated-install-trigger = InstallTrigger er foreldet og vil bli fjernet i fremtiden.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia er erstattet av navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams er foreldet. Bruk RTCPeerConnection.getSenders/getReceivers istedenfor.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap er foreldet og vil bli fjernet snart. Bruk ImageBitmapRenderingContext.transferFromImageBitmap i stedet.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Bruk av CanvasRenderingContext2D i createImageBitmap er foreldet.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() er foreldet.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange er foreldet.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror er foreldet.
dom-deprecated-window-full-screen = Window.fullScreen attribute is deprecated and will be removed in the future.
dom-deprecated-add-search-provider = AddSearchProvider er utdatert.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure er foreldet. Bruk PointerEvent.pressure i stedet.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource is deprecated. Use PointerEvent.pointerType instead.
dom-deprecated-init-mouse-event = initMouseEvent() is deprecated. Use the MouseEvent() constructor instead.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() is deprecated. Use the MouseEvent() constructor instead.
dom-deprecated-form-submission-untrusted-event = Skjemainnsending via ikke-klarerte innsendingshendelse er foreldet og vil bli fjernet på en fremtidig dato.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() er foreldet. Bruk OffscreenCanvas.convertToBlob() i stedet.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll is deprecated as it duplicates functionality from the Selection API.
dom-deprecated-idb-object-store-create-index-locale = The ‘locale’ option for IDBObjectStore.createIndex() is deprecated.

## Deprecated device sensors.

dom-deprecated-motion-event = Bruk av bevegelsessensor er foreldet.
dom-deprecated-orientation-event = Bruk av orienteringssensor er foreldet.
dom-deprecated-proximity-event = Bruk av nærhetssensor er foreldet.
dom-deprecated-ambient-light-event = Bruk av lyssensor er foreldet.
