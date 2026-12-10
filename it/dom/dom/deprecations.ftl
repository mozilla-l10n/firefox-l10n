# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = L’utilizzo di captureEvents() è deprecato. Aggiornare il proprio codice utilizzando il metodo DOM 2 addEventListener(). Per ulteriori informazioni consultare { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = L’utilizzo di releaseEvents() è deprecato. Aggiornare il proprio codice utilizzando il metodo DOM 2 removeEventListener(). Per ulteriori informazioni consultare { $url }
dom-deprecated-sync-xml-http-request = Una richiesta XMLHttpRequest sincrona sul thread principale è deprecata a causa degli effetti negativi sull’esperienza utente. Per ulteriori informazioni consultare { $url }
dom-deprecated-draw-window = L’utilizzo del metodo drawWindow da CanvasRenderingContext2D è deprecato. Al suo posto utilizzare l’API per estensioni tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() è deprecato. Al suo posto utilizzare Element.setPointerCapture(). Per ulteriori informazioni consultare { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() è deprecato. Al suo posto utilizzare Element.releasePointerCapture(). Per ulteriori informazioni consultare { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() è deprecato. Al suo posto utilizzare Element.releasePointerCapture(). Per ulteriori informazioni consultare { $url }
dom-deprecated-svg-use-inline-event-handler = I gestori di eventi incorporati negli elementi clonati tramite un elemento SVG <use> non sono interoperabili. Consultare { $url }
dom-deprecated-xslt = XSLT verrà presto rimosso da questo browser. Per ulteriori informazioni vedi { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() è deprecato. Al suo posto utilizzare IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() è deprecato. Al suo posto utilizzare IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() è deprecato. Al suo posto utilizzare IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation è deprecato. Al suo posto utilizzare orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange è deprecato. Al suo posto utilizzare orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() è deprecato. Al suo posto utilizzare orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() è deprecato. Al suo posto utilizzare orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand non è standard ed è deprecato.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators non è standard ed è deprecato.
dom-deprecated-gamepad-pose = Gamepad.pose non è standard ed è deprecato.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = L’impostazione dell’attributo accent sugli elementi mo è deprecata. Al suo posto utilizzare l’attributo “{ $attribute }” su “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = La deduzione della proprietà accent dall’operatore core è deprecata. Valutare l’aggiunta di un attributo accent esplicito per “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = La deduzione della proprietà accentunder dall’operatore core è deprecata. Valutare l’aggiunta di un attributo accentunder esplicito per “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = L’attributo href per l’elemento MathML <{ $element }> è deprecato. Al suo posto considerare l’utilizzo di un elemento <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Il valore di lunghezza MathML “{ $value }” è deprecato e verrà rimosso in futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” è deprecato in elementi MathML e verrà rimosso in futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Modificato il timing dell’evento di caricamento dell’iframe per compatibilità con il rilevamento del browser di CKEditor 4
dom-compat-hack-gwt-rich-text-area = Modificato il timing dell’evento di caricamento dell’iframe per compatibilità con il rilevamento del browser di GWT RichTextArea
dom-compat-hack-old-ze = Modificato il timing dell’evento di caricamento dell’iframe per garantire la compatibilità con una vecchia versione dell’editor di testo ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Aggiunto application/x-moz-file a DataTransfer.types per garantire la compatibilità con il rilevamento del browser di Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface è un’interfaccia utilizzata solo a scopo di test. Questo è un messaggio di prova per funzionalità deprecate.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() è un’interfaccia utilizzata solo a scopo di test. Questo è un messaggio di prova per funzionalità deprecate.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute è un’interfaccia utilizzata solo a scopo di test. Questo è un messaggio di prova per funzionalità deprecate.

## Deprecated web APIs.

dom-deprecated-components = L’oggetto Components è deprecato e verrà presto rimosso.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName e CSSContainerRule.containerQuery non supportano condizioni multiple. Al loro posto utilizzare CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = La chiamata di detach() su un NodeIterator non ha più alcun effetto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = L’assegnazione o la lettura di una proprietà con [LenientThis] è stata ignorata in quanto l’oggetto “this” non è corretto.
dom-deprecated-window-controllers = window.controllers/Controllers è deprecato. Non utilizzarlo per rilevare l’User Agent del browser.
dom-deprecated-import-xul-into-content = L’importazione di nodi XUL nel contenuto di un documento è deprecata. Questa funzione potrebbe essere rimossa a breve.
dom-deprecated-install-trigger = InstallTrigger è deprecato e verrà rimosso in futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia è stato sostituito da navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sono deprecati. Al loro posto utilizzare RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap è deprecato e verrà presto rimosso. Al suo posto utilizzare ImageBitmapRenderingContext.transferFromImageBitmap
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = L’utilizzo di CanvasRenderingContext2D in createImageBitmap è deprecato.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() è deprecato.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange è deprecato.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror è deprecato.
dom-deprecated-window-full-screen = L’attributo window.fullScreen è deprecato e verrà rimosso in futuro.
dom-deprecated-add-search-provider = AddSearchProvider è deprecato.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure è deprecato. Al suo posto utilizzare PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource è deprecato. Al suo posto utilizzare PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() è deprecato. Al suo posto utilizzare il costruttore MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() è deprecato. Al suo posto utilizzare il costruttore MouseEvent().
dom-deprecated-form-submission-untrusted-event = L’invio di moduli tramite un evento “submit” non trusted è deprecato e verrà rimosso in futuro.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() è deprecato. Al suo posto utilizzare OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll è deprecato in quanto duplica funzioni disponibili nelle Selection API.
dom-deprecated-idb-object-store-create-index-locale = L’opzione “locale” per IDBObjectStore.createIndex() è deprecata.

## Deprecated device sensors.

dom-deprecated-motion-event = L’utilizzo del sensore di movimento è deprecato.
dom-deprecated-orientation-event = L’utilizzo del sensore di orientamento è deprecato.
dom-deprecated-proximity-event = L’utilizzo del sensore di prossimità è deprecato.
dom-deprecated-ambient-light-event = L’utilizzo del sensore di luce ambientale è deprecato.
