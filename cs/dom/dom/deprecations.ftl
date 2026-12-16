# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Použití captureEvents() je zastaralé. Pro aktualizaci vašeho kódu použijte metodu addEventListener() z DOM 2. Pro více nápovědy navštivte { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Použití releaseEvents() je zastaralé. Pro aktualizaci vašeho kódu použijte metodu removeEventListener() z DOM 2. Pro více nápovědy navštivte { $url }
dom-deprecated-sync-xml-http-request = Synchronní XMLHttpRequest v hlavním vlákně je zastaralý, protože má škodlivé účinky na práci koncového uživatele. Další nápovědu naleznete na adrese { $url }
dom-deprecated-draw-window = Použití metody drawWindow z CanvasRenderingContext 2D je zastaralé. Na místo toho použijte API pro rozšíření tabs.captureTab { $url }
dom-deprecated-element-set-capture = Metoda Element.setCapture() je zavržena. Namísto ní použijte Element.setPointerCapture(). Další informace získáte na stránce { $url }
dom-deprecated-element-release-capture = Metoda Element.releaseCapture() je zavržena. Namísto ní použijte Element.releasePointerCapture(). Další informace získáte na stránce { $url }
dom-deprecated-document-release-capture = Metoda Document.releaseCapture() je zavržena. Namísto ní použijte Element.releasePointerCapture(). Další informace získáte na stránce { $url }
dom-deprecated-svg-use-inline-event-handler = Obslužné rutiny událostí zapsané přímo u prvků klonovaných pomocí SVG prvku <use> nejsou interoperabilní. Viz { $url }
dom-deprecated-xslt = XSLT bude z tohoto prohlížeče brzy odstraněno. Podívejte se na { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Metoda IDBObjectStore.mozGetAll() je zastaralá. Místo toho použijte IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = Metoda IDBIndex.mozGetAll() je zastaralá. Místo toho použijte IDBIindex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = Metoda IDBIndex.mozGetAllKeys() je zastaralá. Místo toho použijte IDBIindex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation je zastaralý. Použijte raději orientation.type.
dom-deprecated-moz-orientation-change = Funkce onmozorientationchange je zastaralá. Použijte raději orientation.onchange.
dom-deprecated-moz-lock-orientation = Funkce mozLockOrientation() je zastaralá. Místo toho použijte funkci orientation.lock().
dom-deprecated-moz-unlock-orientation = Funkce mozUnlockOrientation() je zastaralá. Místo ní použijte funkci orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand je nestandardní a je považováno za zastaralé.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators je nestandardní a je označeno jako zastaralé.
dom-deprecated-gamepad-pose = Gamepad.pose není standardní a jeho používání se nedoporučuje.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Nastavení atributu accent u prvků mo je zastaralé. Místo toho použijte atribut “{ $attribute }” na “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Odvozování vlastnosti accent z operátora core je zastaralé. Zvažte přidání explicitního atributu accent k “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Odvozování vlastnosti accentunder od operátoru core je zastaralé. Zvažte přidání explicitního atributu accentunder k “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atribut href u prvku MathML <{ $element }> je zastaralý. Zvažte použití prvku <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Hodnota délky MathML „{ $value }“ je zastaralá a bude v budoucnu odstraněna.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Používání "mathvariant='{ $value }'" u prvků MathML je zastaralé a bude v budoucnu odstraněno.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Upraveno časování události načtení iframe z důvodu kompatibility s detekcí prohlížeče CKEditor 4
dom-compat-hack-gwt-rich-text-area = Pozměněné časování události načtení iframe z důvodu kompatibility s detekcí prohlížeče GWT RichTextArea
dom-compat-hack-old-ze = Upraveno časování události načtení iframe z důvodu kompatibility se starou verzí ZE editoru formátovaného textu

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface je rozhraní určené pouze pro testování a toto je zpráva o jeho zastarání pro testování.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() je metoda určená pouze pro testování a toto je zpráva o jeho zastarání pro testování.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute je atribut určený pouze pro testování a toto je zpráva o jeho zastarání pro testování.

## Deprecated web APIs.

dom-deprecated-components = Použití objektu Components je zastaralé. Objekt bude brzy odstraněn.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName a CSSContainerRule.containerQuery nepodporují více podmínek. Místo toho použijte CSSContainerRule.currents.
dom-deprecated-node-iterator-detach = Volání detach() na NodeIterator už není účinné.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Získání nebo nastavení vlastnosti s [LenientThis] bylo ignorováno, protože objekt „this“ není platný.
dom-deprecated-window-controllers = Použití window.controllers/Controllers je zastaralé. Nepoužívejte je pro detekci UA.
dom-deprecated-import-xul-into-content = Import uzlů XULu do obsahu dokumentu je zastaralé. Tato funkcionalita může být brzy odebrána.
dom-deprecated-install-trigger = Rozhraní InstallTrigger je zastaralé a bude v budoucnu odstraněno.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia bylo nahrazeno navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = Použití RTCPeerConnection.getLocalStreams/getRemoteStreams je zastaralé. Používejte raději RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap je zastaralá a bude brzy odebrána. Použijte raději ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Použití CanvasRenderingContext2D v createImageBitmap je zastaralé.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zastaralé.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zastaralé.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zastaralé.
dom-deprecated-window-full-screen = Atribut Window.fullScreen je zastaralý a bude v budoucnu odstraněn.
dom-deprecated-add-search-provider = AddSearchProvider je zastaralý.
dom-deprecated-mouse-event-moz-pressure = Událost MouseEvent.mozPressure je zastaralá. Použijte místo toho PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = Událost MouseEvent.mozInputSource je zastaralá. Místo toho použijte PointerEvent.pointerType.
dom-deprecated-init-mouse-event = Metoda initMouseEvent() je zastaralá. Místo toho použijte konstruktor MouseEvent().
dom-deprecated-init-ns-mouse-event = Metoda initNSMouseEvent() je zastaralá. Místo toho použijte konstruktor MouseEvent().
dom-deprecated-form-submission-untrusted-event = Odeslání formuláře prostřednictvím nedůvěryhodné události odeslání je zastaralé a bude v budoucnu odstraněno.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zastaralé. Použijte místo toho OffscreenCanvas.convertToBlob() .
dom-deprecated-svg-deselect-all = Metoda SVGSVGElement.deselectAll je zastaralá, protože duplikuje funkčnost z rozhraní Selection API.
dom-deprecated-idb-object-store-create-index-locale = Volba ‘locale’ pro IDBObjectStore.createIndex() je zastaralá.

## Deprecated device sensors.

dom-deprecated-motion-event = Použití senzoru pohybu je zastaralé.
dom-deprecated-orientation-event = Použití senzoru orientace je zastaralé.
dom-deprecated-proximity-event = Použití senzoru přiblížení je zastaralé.
dom-deprecated-ambient-light-event = Použití senzoru okolního světla je zastaralé.
