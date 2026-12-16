# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Uporaba captureEvents() je zastarela. Uporabljajte metodo DOM 2 addEventListener(). Za več informacij si oglejte { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Uporaba releaseEvents() je zastarela. Uporabljajte metodo DOM 2 removeEventListener(). Za več informacij si oglejte { $url }
dom-deprecated-sync-xml-http-request = Sinhron XMLHttpRequest na glavni niti je zastarel zaradi škodljivih vplivov na uporabniško izkušnjo. Za več informacij si oglejte { $url }
dom-deprecated-draw-window = Uporaba metode drawWindow iz CanvasRenderingContext2D je zastarela. Namesto nje extensions API tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() je zastarel. Namesto njega uporabite Element.setPointerCapture(). Za pomoč glejte { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() je zastarel. Namesto njega uporabite Element.releasePointerCapture(). Za pomoč glejte { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() je zastarel. Namesto njega uporabite Element.releasePointerCapture(). Za pomoč glejte { $url }
dom-deprecated-xslt = XSLT bo kmalu odstranjen iz tega brskalnika. Glejte { $url }
dom-deprecated-moz-orientation = Lastnost mozOrientation je zastarela. Namesto nje uporabite orientation.type.
dom-deprecated-moz-orientation-change = Lastnost onmozorientationchange je zastarela. Namesto nje uporabite orientation.onchange.
dom-deprecated-moz-lock-orientation = Lastnost mozLockOrientation() je zastarela. Namesto nje uporabite orientation.lock().
dom-deprecated-moz-unlock-orientation = Lastnost mozUnlockOrientation() je zastarela. Namesto nje uporabite orientation.unlock().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Nastavljanje atributa accent na elementih mo je zastarelo. Namesto tega uporabite atribut "{ $attribute }" na "{ $element }".
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atribut href na elementu MathML <{ $element }> je zastarel. Svetujemo, da ga zamenjate z elementom <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Vrednost dolžine MathML "{ $value }" je zastarela in bo v prihodnosti odstranjena.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Uporaba "mathvariant='{ $value }'" v MathML je zastarela in bo v prihodnosti odstranjena.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface je vmesnik samo za testiranje in to je njegovo testno sporočilo o zastarelosti.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() je metoda samo za testiranje in to je njeno testno sporočilo o zastarelosti.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute je atribut samo za testiranje in to je njegovo testno sporočilo o zastarelosti.

## Deprecated web APIs.

dom-deprecated-components = Objekt Components je zastarel in bo kmalu odstranjen.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName in CSSContainerRule.containerQuery ne podpirata večjega števila pogojev. Namesto njiju uporabite CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Klic detach() na NodeIteratorju nima več učinka.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Get ali set lastnosti, ki ima [LenientThis], je prezrt, ker je objekt "this" napačen.
dom-deprecated-window-controllers = Uporaba window.controllers/Controllers je zastarela. Ne uporabljajte ga za ugotavljanje UA.
dom-deprecated-import-xul-into-content = Uvažanje vozlišč XUL v dokument z vsebino je zastarelo. Ta možnost utegne biti kmalu umaknjena.
dom-deprecated-install-trigger = InstallTrigger je zastarel in bo v prihodnosti odstranjen.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia je zamenjal navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sta zastarela. Uporabite RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Uporaba ImageBitmapRenderingContext.transferImageBitmap je zastarela in bo kmalu odstranjena. Uporabite ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Uporaba CanvasRenderingContext2D v createImageBitmap je zastarela.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zastarel.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zastarel.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zastarel.
dom-deprecated-window-full-screen = Atribut Window.fullScreen je zastarel in bo v prihodnosti odstranjen.
dom-deprecated-add-search-provider = AddSearchProvider je zastarel.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zastarel. Uporabite PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource je zastarel. Uporabite PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() je zastarel. Uporabite kontruktor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() je zastarel. Uporabite kontruktor MouseEvent().
dom-deprecated-form-submission-untrusted-event = Predložitev obrazca prek dogodka submit, ki ni vreden zaupanja, je zastarela in bo v prihodnosti odstranjena.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zastarel. Namesto njega uporabite OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = Metoda SVGSVGElement.deselectAll je zastarela, saj podvaja funkcionalnost iz API-ja Selection.
dom-deprecated-idb-object-store-create-index-locale = Možnost ‘locale‘ za IDBObjectStore.createIndex() je zastarela.

## Deprecated device sensors.

dom-deprecated-motion-event = Uporaba senzorja gibanja je zastarela.
dom-deprecated-orientation-event = Uporaba senzorja usmerjenosti je zastarela.
dom-deprecated-proximity-event = Uporaba senzorja bližine je zastarela.
dom-deprecated-ambient-light-event = Uporaba senzorja svetlobe je zastarela.
