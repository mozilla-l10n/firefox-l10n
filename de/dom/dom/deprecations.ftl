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
dom-deprecated-svg-use-inline-event-handler = Inline-Event-Handler für Elemente, die durch ein SVG-<use>-Element geklont wurden, sind nicht browserübergreifend kompatibel. Siehe { $url }
dom-deprecated-xslt = XSLT wird bald aus diesem Webbrowser entfernt. Siehe { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation ist veraltet. Verwenden Sie stattdessen orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange ist veraltet. Verwenden Sie stattdessen orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() ist veraltet. Verwenden Sie stattdessen orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() ist veraltet. Verwenden Sie stattdessen orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand ist nicht standardisiert und veraltet.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators ist nicht standardisiert und veraltet.
dom-deprecated-gamepad-pose = Gamepad.pose ist nicht standardisiert und veraltet.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Das Setzen des accent-Attributs für mo-Elemente sollte nicht mehr verwendet werden. Stattdessen das "{ $attribute }"-Attribut auf "{ $element }" verwenden.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Das Ableiten der accent-Eigenschaft aus dem Kern-Operator sollte nicht mehr verwendet werden. Ziehen Sie in Erwägung, ein explizites accent-Attribut zu "{ $element }" hinzuzufügen.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Das Ableiten der Eigenschaft "accentunder" vom Kernoperator sollte nicht mehr verwendet werden. Ziehen Sie in Erwägung, ein explizites Attribut "accentunder" zu "{ $element }" hinzuzufügen.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Das href-Attribut des MathML-<{ $element }>-Elements sollte nicht mehr verwendet werden. Ziehen Sie stattdessen die Verwendung eines <a>-Elements in Erwägung.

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

dom-compat-hack-ckeditor4 = Verändertes Timing von iframe-Ladeereignissen für Kompatibilität mit der Browser-Erkennung von CKEditor 4
dom-compat-hack-gwt-rich-text-area = Verändertes Timing von iframe-Ladeereignissen für Kompatibilität mit der Browser-Erkennung von GWT RichTextArea
dom-compat-hack-old-ze = Verändertes Timing von iframe-Ladevorgängen aus Gründen der Kompatibilität mit einer alten Version des ZE-Rich-Text-Editors
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = application/x-moz-file wurde zu DataTransfer.types hinzugefügt, um mit der Browsererkennung von Synology File Station kompatibel zu sein

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Das Components-Objekt sollte nicht mehr verwendet werden. Es wird bald entfernt.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName und CSSContainerRule.containerQuery unterstützen nicht mehrere Bedingungen. Verwenden Sie stattdessen CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Der Aufruf von detach() auf einem NodeIterator hat keinen Effekt mehr.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = "get" oder "set" einer Eigenschaft mit [LenientThis] ignoriert, weil das "this"-Objekt fehlerhaft ist.
dom-deprecated-window-controllers = window.controllers/Controllers sollte nicht mehr verwendet werden. Verwenden Sie es nicht für die Browser-Erkennung.
dom-deprecated-import-xul-into-content = Importieren von XUL-Knoten in ein Inhaltsdokument sollte nicht mehr verwendet werden. Diese Funktionalität könnte bald entfernt werden.
dom-deprecated-install-trigger = InstallTrigger sollte nicht mehr verwendet werden und wird in Zukunft entfernt werden.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia wurde durch navigator.mediaDevices.getUserMedia ersetzt.
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sollten nicht mehr verwendet werden. Verwenden Sie RTCPeerConnection.getSenders/getReceivers stattdessen.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap sollte nicht mehr verwendet werden und wird demnächst entfernt. Verwenden Sie stattdessen ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D sollte nicht mehr in createImageBitmap verwendet werden.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() sollte nicht mehr verwendet werden.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange sollte nicht mehr verwendet werden.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror sollte nicht mehr verwendet werden.
dom-deprecated-window-full-screen = Das Attribut Window.fullScreen sollte nicht mehr verwendet werden und wird in Zukunft entfernt werden.
dom-deprecated-add-search-provider = AddSearchProvider sollte nicht mehr verwendet werden.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure sollte nicht mehr verwendet werden. Verwenden Sie PointerEvent.pressure stattdessen.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource sollte nicht mehr verwendet werden. Verwenden Sie PointerEvent.pointerType stattdessen.
dom-deprecated-init-mouse-event = initMouseEvent() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen den MouseEvent()-Konstruktor.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() sollte nicht mehr verwendet werden. Verwenden Sie stattdessen den MouseEvent()-Konstruktor.
dom-deprecated-form-submission-untrusted-event = Das Senden eines Formulars über ein nicht vertrauenswürdiges submit-Ereignis ist veraltet und wird zu einem späteren Zeitpunkt entfernt.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() ist veraltet. Verwenden Sie stattdessen OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll sollte nicht mehr verwendet werden, da es Funktionen der Auswahl-API dupliziert.
dom-deprecated-idb-object-store-create-index-locale = Die 'locale'-Option für IDBObjectStore.createIndex() sollte nicht mehr verwendet werden.

## Deprecated device sensors.

dom-deprecated-motion-event = Der Bewegungssensor sollte nicht mehr verwendet werden.
dom-deprecated-orientation-event = Der Orientierungssensor sollte nicht mehr verwendet werden.
dom-deprecated-proximity-event = Der Nähesensor sollte nicht mehr verwendet werden.
dom-deprecated-ambient-light-event = Der Umgebungslichtsensor sollte nicht mehr verwendet werden.
