# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() izmantošana ir novecojusi. Lai jauninātu savu kodu, jāizmanto DOM 2 addEventListener() metode. Vairāk var uzzināt { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() izmantošana ir novecojusi. Lai jauninātu savu kodu, jāizmanto DOM 2 removeEventListener() metode. Vairāk var uzzināt { $url }
dom-deprecated-sync-xml-http-request = Sinhronais XMLHttpRequest galvenajā pavedienā ir novecojis tā negatīvās ietekmes uz lietotāja pieredzi dēļ. Lai saņemtu papildu palīdzību, apmeklējiet vietni { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D metodes drawWindow izmantošana vairs nav ieteicama. Tā vietā izmantojiet tabs.captureTab paplašinājumu API { $url }
dom-deprecated-element-set-capture = Element.setCapture() vairs netiek atbalstīts. Tā vietā izmantojiet Element.setPointerCapture(). Lai saņemtu papildu palīdzību, apmeklējiet vietni { $url }
dom-deprecated-element-release-capture = Funkcija Element.releaseCapture() vairs netiek atbalstīta. Tā vietā izmantojiet funkciju Element.releasePointerCapture(). Lai saņemtu papildu palīdzību, apmeklējiet vietni { $url }
dom-deprecated-document-release-capture = Funkcija Document.releaseCapture() vairs netiek atbalstīta. Tā vietā izmantojiet funkciju Element.releasePointerCapture(). Lai saņemtu papildu palīdzību, apmeklējiet vietni { $url }
dom-deprecated-svg-use-inline-event-handler = Iekļautie notikumu apdarinātāji elementos, kas pavairoti ar SVG <use> elementu, nav sadarbspējīgi. Skatīt { $url }
dom-deprecated-xslt = XSLT drīz tiks noņemts no šīs tīmekļa pārlūkprogrammas. Skatiet { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() vairs netiek atbalstīta. Tā vietā jāizmanto IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() vairs netiek atbalstīts. Tā vietā izmantojiet IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() vairs netiek atbalstīts. Tā vietā izmantojiet IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation vairs netiek atbalstīts. Tā vietā izmantojiet orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange vairs netiek atbalstīts. Tā vietā izmantojiet orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() vairs netiek atbalstīts. Tā vietā izmantojiet orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() vairs netiek atbalstīts. Tā vietā izmantojiet orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand ir nestandarta un novecojis.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators ir nestandarta un novecojis.
dom-deprecated-gamepad-pose = Gamepad.pose ir nestandarta un novecojis.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Accent pazīmes iestatīšana mo elementiem ir novecojusi. Tā vietā jāizmanto pazīme “{ $attribute }” “{ $element }” elementā.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Akcenta atribūta izsecināšana no galvenā operatora ir novecojusi. Apsveriet iespēju pievienot skaidru akcenta atribūtu “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Īpašības accentunder izsecināšana no galvenā operatora ir novecojusi. Apsveriet iespēju pievienot skaidru accentunder atribūtu “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML <{ $element }> elementa href atribūts vairs netiek atbalstīts. Apsveriet iespēju tā vietā izmantot <a> elementu.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML garuma vērtība “{ $value }” ir novecojusi un tiks noņemta nākotnē.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” MathML elementos ir novecojis un tiks noņemts nākotnē.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Mainīts iframe ielādes notikuma laiks, lai nodrošinātu saderību ar CKEditor 4 pārlūkprogrammas noteikšanu
dom-compat-hack-gwt-rich-text-area = Mainīts iframe ielādes notikuma laiks, lai nodrošinātu saderību ar GWT RichTextArea pārlūka noteikšanu
dom-compat-hack-old-ze = Mainīts iframe ielādes notikuma laiks, lai nodrošinātu saderību ar veco ZE bagātinātā teksta redaktora versiju
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Pievienots application/x-moz-file failam DataTransfer.types, lai nodrošinātu saderību ar Synology File Station pārlūka noteikšanu

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Components objektu nav ieteicams izmantot. Drīzumā tas tiks noņemts.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName un CSSContainerRule.containerQuery neatbalsta vairākus nosacījumus. Tā vietā izmantojiet CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = detach() izsaukumam priekš NodeIterator vairs nav nekāda efekta.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = get vai set īpašībai, kam ir [LenientThis] tiek ignorētas, jo "this" objekts nav pareizs.
dom-deprecated-window-controllers = window.controllers/Controllers is deprecated. Do not use it for UA detection.
dom-deprecated-import-xul-into-content = XUL mezglu ievietošana satura dokumentā nav ieteicama. Šī iespēja drīzumā tiks noņemta.
dom-deprecated-install-trigger = InstallTrigger vairs netiek atbalstīts un nākotnē tiks noņemts.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia has been replaced by navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams ir novecojuši. Izmantojiet RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap is deprecated and will be removed soon. Use ImageBitmapRenderingContext.transferFromImageBitmap instead.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D izmantošana createImageBitmap ir novecojusi.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() is deprecated.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange is deprecated.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror is deprecated.
dom-deprecated-window-full-screen = Atribūts Window.fullScreen ir novecojis un nākotnē tiks noņemts.
dom-deprecated-add-search-provider = AddSearchProvider vairs netiek atbalstīts.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure vairs netiek atbalstīts. Tā vietā izmantojiet PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource vairs netiek atbalstīts. Tā vietā izmantojiet PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() vairs netiek atbalstīts. Tā vietā izmantojiet MouseEvent() konstruktoru.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() vairs netiek atbalstīts. Tā vietā izmantojiet konstruktoru MouseEvent().
dom-deprecated-form-submission-untrusted-event = Veidlapu iesniegšana, izmantojot neuzticamu iesniegšanas notikumu, ir novecojusi un tiks noņemta nākotnē.
dom-deprecated-offscreen-canvas-to-blob = Funkcija OffscreenCanvas.toBlob() vairs netiek atbalstīta. Tās vietā izmantojiet funkciju OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll vairs netiek atbalstīts, jo tas dublē Selection API funkcionalitāti.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() opcija “locale” vairs netiek atbalstīta.

## Deprecated device sensors.

dom-deprecated-motion-event = Use of the motion sensor is deprecated.
dom-deprecated-orientation-event = Use of the orientation sensor is deprecated.
dom-deprecated-proximity-event = Use of the proximity sensor is deprecated.
dom-deprecated-ambient-light-event = Use of the ambient light sensor is deprecated.
