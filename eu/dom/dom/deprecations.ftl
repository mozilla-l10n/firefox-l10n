# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Zaharkituta dago captureEvents() erabiltzea. Zure kodea eguneratzeko, erabili addEventListener() DOM 2 metodoa. Laguntza gehiagorako: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Zaharkituta dago releaseEvents() erabiltzea. Zure kodea eguneratzeko, erabili removeEventListener() DOM 2 metodoa. Laguntza gehiagorako: { $url }
dom-deprecated-sync-xml-http-request = Zaharkituta dago XMLHttpRequest sinkronoa hari nagusian erabiltzea erabiltzaile-esperientziarentzako eragin kaltegarriak dituelako. Laguntza gehiagorako: { $url }
dom-deprecated-draw-window = Zaharkituta dago CanvasRenderingContext2D-ko drawWindow metodoa erabiltzea. Erabili tabs.captureTab hedapenen APIa horren ordez { $url }
dom-deprecated-element-set-capture = Zaharkituta dago Element.setCapture(). Erabili Element.setPointerCapture() horren ordez. Laguntza gehiagorako { $url }
dom-deprecated-element-release-capture = Zaharkituta dago Element.releaseCapture(). Erabili Element.releasePointerCapture() horren ordez. Laguntza gehiagorako { $url }
dom-deprecated-document-release-capture = Zaharkituta dago Dcoument.releaseCapture(). Erabili Element.releasePointerCapture() horren ordez. Laguntza gehiagorako { $url }
dom-deprecated-svg-use-inline-event-handler = SVG <use> elementu batek klonatutako elementuetako barneko gertaera-maneiatzaileak ez dira elkarreragingarriak. Ikusi { $url }
dom-deprecated-xslt = XSLT euskarria kendu egingo da laster web nabigatzaile honetatik. Ikusi { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Zaharkituta dago IDBObjectStore.mozGetAll() erabiltzea. Erabili IDBObjectStore.getAll() horren ordez.
dom-deprecated-idb-index-moz-get-all = Zaharkituta dago IDBIndex.mozGetAll(). Erabili IDBIndex.getAll() horren ordez.
dom-deprecated-idb-index-moz-get-all-keys = Zaharkituta dago IDBIndex.mozGetAllKeys(). Erabili IDBIndex.getAllKeys() horren ordez.
dom-deprecated-moz-orientation = Zaharkituta dago mozOrientation. Erabili orientation.type horren ordez.
dom-deprecated-moz-orientation-change = Zaharkituta dago onmozorientationchange. Erabili orientation.onchange horren ordez.
dom-deprecated-moz-lock-orientation = Zaharkituta dago mozLockOrientation(). Erabili orientation.lock() horren ordez.
dom-deprecated-moz-unlock-orientation = Zaharkituta dago mozUnlockOrientation(). Erabili orientation.unlock() horren ordez.
dom-deprecated-gamepad-hand = Gamepad.hand ez-estandarra da eta zaharkituta dago.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators ez-estandarra da eta zaharkituta dago.
dom-deprecated-gamepad-pose = Gamepad.pose ez-estandarra da eta zaharkituta dago.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Zaharkituta dago accent atributua ezartzea mo elementuetan. Erabili "{ $attribute }" atributua "{ $element }" markoan horren ordez.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Zaharkituta dago accent propietatea oinarrizko eragiletik ondorioztatzea. Saiatu accent atributu esplizitua gehitzen "{ $element }" elementuan.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Zaharkituta dago accentunder propietatea oinarrizko eragiletik ondorioztatzea. Saiatu accentunder atributu esplizitua gehitzen "{ $element }" elementuan.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Zaharkituta dago MathML <{ $element }> elementuko href atributua. Horren ordez, saiatu <a> elementu bat erabiltzen.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Zaharkituta dago MathML luzeraren "{ $value }" balioa eta kendu egingo da etorkizunean.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Zaharkituta dago "mathvariant='{ $value }'" MathML elementuetan eta kendu egingo da etorkizunean.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Iframe-aren load gertaeraren unea aldatu da CKEditor 4ren nabigatzaile-atzematearen bateragarritasunerako
dom-compat-hack-gwt-rich-text-area = Iframe-aren load gertaeraren unea aldatu da GWT RichTextArea-ren nabigatzaile-atzematearen bateragarritasunerako
dom-compat-hack-old-ze = Iframe-aren load gertaeraren unea aldatu da ZE testu-editore aberastuaren bertsio zahar baten nabigatzaile-atzematearen bateragarritasunerako
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = application/x-moz-file gehitu da DataTransfer.types motetara Synology File Station-en nabigatzaile-antzematearen bateragarritasunerako

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = 'TestingDeprecatedInterface' interfazea probetarako da soilik eta hau bere probetarako zaharkitze-mezua da.
dom-deprecated-testing-method = 'TestingDeprecatedInterface.deprecatedMethod()' metodoa probetarako da soilik eta hau bere probetarako zaharkitze-mezua da.
dom-deprecated-testing-attribute = 'TestingDeprecatedInterface.deprecatedAttribute' atributua probetarako da soilik eta hau bere probetarako zaharkitze-mezua da.

## Deprecated web APIs.

dom-deprecated-components = Zaharkituta dago Components objektua. Kendu egingo da laster.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName eta CSSContainerRule.containerQuery-k ez dituzte hainbat baldintza onartzen. Erabili CSSContainerRule.conditions hauen ordez.
dom-deprecated-node-iterator-detach = NodeIterator batean detach() deitzeak ez du dagoeneko eraginik.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = [LenientThis] duen propietatearen 'get' edo 'set' ezikusten, "this" objektua baliogabea delako.
dom-deprecated-window-controllers = Zaharkituta dago window.controllers/Controllers. Ez ezazu erabili erabiltzaile-agentearen detekziorako.
dom-deprecated-import-xul-into-content = Zaharkituta dago XUL nodoak eduki-dokumentu batean inportatzea. Litekeena da eginbide hau laster kentzea.
dom-deprecated-install-trigger = Zaharkituta dago InstallTrigger eta etorkizunean kendu egingo da.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia navigator.mediaDevices.getUserMedia-gatik ordezkatu da
dom-deprecated-rtc-peer-connection-get-streams = Zaharkituta daude RTCPeerConnection.getLocalStreams/getRemoteStreams. Erabili RTCPeerConnection.getSenders/getReceivers horren ordez.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Zaharkituta dago ImageBitmapRenderingContext.transferImageBitmap eta kendu egingo da laster. Erabili ImageBitmapRenderingContext.transferFromImageBitmap horren ordez.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Zaharkituta dago 'createImageBitmap' barruan 'CanvasRenderingContext2D' erabiltzea.
dom-deprecated-moz-request-full-screen = Zaharkituta dago mozRequestFullScreen().
dom-deprecated-moz-fullscreen-change = Zaharkituta dago onmozfullscreenchange.
dom-deprecated-moz-fullscreen-error = Zaharkituta dago onmozfullscreenerror.
dom-deprecated-window-full-screen = Zaharkituta dago window.fullScreen atributua eta etorkizunean kendu egingo da.
dom-deprecated-add-search-provider = Zaharkituta dago 'AddSearchProvider'.
dom-deprecated-mouse-event-moz-pressure = Zaharkituta dago 'MouseEvent.mozPressure'. Erabili 'PointerEvent.pressure' horren ordez.
dom-deprecated-mouse-event-moz-input-source = Zaharkituta dago MouseEvent.mozInputSource. Erabili PointerEvent.pointerType horren ordez.
dom-deprecated-init-mouse-event = Zaharkituta dago initMouseEvent(). Erabili MouseEvent() eraikitzailea horren ordez.
dom-deprecated-init-ns-mouse-event = Zaharkituta dago initNSMouseEvent(). Erabili MouseEvent() eraikitzailea horren ordez.
dom-deprecated-form-submission-untrusted-event = Zaharkituta dago inprimakiak 'submit' gertaera ez-fidagarri bidez bidaltzea eta kendu egingo da etorkizunean.
dom-deprecated-offscreen-canvas-to-blob = Zaharktituta dago OffscreenCanvas.toBlob(). Erabili OffscreenCanvas.convertToBlob() horren ordez.
dom-deprecated-svg-deselect-all = Zaharkituta dago SVGSVGElement.deselectAll Selection APIaren eginbideak bikoizten dituelako.
dom-deprecated-idb-object-store-create-index-locale = Zaharkituta dago IDBObjectStore.createIndex()-ren 'locale' aukera.

## Deprecated device sensors.

dom-deprecated-motion-event = Zaharkituta dago mugimendu-sentsorea erabiltzea.
dom-deprecated-orientation-event = Zaharkituta dago orientazio-sentsorea erabiltzea.
dom-deprecated-proximity-event = Zaharkituta dago gertutasun-sentsorea erabiltzea.
dom-deprecated-ambient-light-event = Zaharkituta dago giro-argiaren sentsorea erabiltzea.
