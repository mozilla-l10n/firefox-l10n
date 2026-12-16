# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = La uzo de captureEvents() estas kaduka. Por ĝisdatigi vian kodon, uzu la metodon addEventListener() de DOM2. Pli da helpo ĉe { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = La uzo de releaseEvents() estas kaduka. Por ĝisdatigi vian kodon, uzu la metodon removeEventListener() de DOM2. Pli da helpo ĉe { $url }
dom-deprecated-sync-xml-http-request = Sinkrona XMLHttpRequest en la ĉefa fadeno estas kadukaĵo, pro tio ke ĝi malbonigas la sperton de la uzanto. Pli da informo ĉe { $url }
dom-deprecated-draw-window = Uzo de la metodo drawWindow el CanvasRenderingContext2D estas kaduka. Uzu la etenditan API tabs.captureTab anstataŭe { $url }
dom-deprecated-element-set-capture = Element.setCapture() estas kaduka. Uzu Element.setPointerCapture() anstataŭe. Pli da informo troveblas ĉe { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() estas kaduka. Uzu Element.releasePointerCapture() anstataŭe. Pli da informo troveblas ĉe { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() estas kaduka. Uzu Element.releasePointerCapture() anstataŭe. Pli da informo troveblas ĉe { $url }
dom-deprecated-svg-use-inline-event-handler = Entekstaj traktiloj de eventoj en klonitaj elementoj de SVG <use> ne estas kunfunkciigeblaj. Pli da informo: { $url }
dom-deprecated-xslt = XSLT estos baldaŭ forigita el tiu ĉi retumilo. Vidu { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() estas kaduka. Uzu IDBObjectStore.getAll() anstataŭe.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() estas kaduka. Uzu IDBIndex.getAll() anstataŭe.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() estas kaduka. Uzu IDBIndex.getAllKeys() anstataŭe.
dom-deprecated-moz-orientation = mozOrientation estas kaduka. Anstataŭe uzu orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange estas kaduka. Anstataŭe uzu orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() estas kaduka. Anstatŭe uzu orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() estas kaduka. Anstataŭe uzu orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand estas nenorma kaj kaduka.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators estas nenorma kaj kaduka.
dom-deprecated-gamepad-pose = Gamepad.pose estas nenorma kaj kaduka.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = La asigno de la atributo accent en elementoj mo estas kaduka. Anstataŭe uzu la atributon “{ $attribute }” en “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Eltiri la atributon accent el la ĉefa operatoro estas kaduke. Konsideru aldoni eksplicitan atributon accent al “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Eltiri la atributon accentunder el la ĉefa operatoro estas kaduke. Konsideru aldoni eksplicitan atributon accentunder al “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = La atributo href en la elemento MathML <{ $element }> estas kaduka. Konsideru anstataŭe uzi <a> elementon.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = La valoro de longo “{ $value }” de MathML estas kaduka kaj estos forigita en la estonteco.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” en elementoj MathML estas kaduka kaj estos forigita en la estonteco.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Tempo alĝustigita por la evento de ŝargado de iframe, tiel ke ĝi kongruas kun la eltrovilo de retumiloj de CKEditor 4
dom-compat-hack-gwt-rich-text-area = Tempo alĝustigita por la evento de ŝargado de iframe, tiel ke ĝi kongruas kun la retumila malkovro de GWT RichTextArea
dom-compat-hack-old-ze = Tempo alĝustigita por la evento de ŝargado de iframe, tiel ke ĝi kongruas kun malnova versio de la riĉteksta redaktilo de ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface estas nure testa fasado kaj tiu ĉi estas ĝia testa mesaĝo pri kadukeco.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() estas nur testa metodo kaj tiu ĉi estas ĝia testa mesaĝo pri kadukeco.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute estas nur testa atributo kaj tiu ĉi estas ĝia testa mesaĝo pri kadukeco.

## Deprecated web APIs.

dom-deprecated-components = La objekto Components estas kaduka. Ĝi estos baldaŭ forigita.
dom-deprecated-css-container-rule-single-condition = Nek CSSContainerRule.containerName nek CSSContainerRule.containerQuery subtenas plurajn kondiĉojn. Anstataŭe uzu CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = La voko al detach() en NodeIterator ne plu havas ian efikon.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ĉar la objekto «this» estas malĝusta, la difino aŭ akiro de atributo kiu havas [LenientThis] estos ignorita.
dom-deprecated-window-controllers = window.controllers/Controllers estas kaduka. Bonvolu ne uzi ĝin por eltrovo de UA.
dom-deprecated-import-xul-into-content = Importing XUL nodes into a content document is deprecated. This functionality may be removed soon.
dom-deprecated-install-trigger = InstallTrigger estas kaduka kaj estos forigita estontece.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia estis anstataŭigita de navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams estas kadukaj. Uzu RTCPeerConnection.getSenders/getReceivers anstataŭe.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap estas kaduka kaj baldaŭ forigota. Anstataŭe uzu ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = La uzo de CanvasRenderingContext2D en createImageBitmap estas kaduka.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() estas kaduka.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange estas kaduka.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror estas kaduka.
dom-deprecated-window-full-screen = La atributo Window.fullScreen estas kaduka kaj estos forigita estontece.
dom-deprecated-add-search-provider = AddSearchProvider estas kaduka.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure estas kaduka. Anstataŭe uzu PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource estas kaduka. Anstataŭe uzu PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() estas kaduka. Anstataŭe uzu la konstruilon de MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() estas kaduka. Anstataŭe uzu la konstruilon de MouseEvent().
dom-deprecated-form-submission-untrusted-event = Sendo de formularo per nefidata senda evento estas kaduka kaj estos forigita en la estonteco.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() estas kaduka. Uzu OffscreenCanvas.convertToBlob() anstataŭe.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll estas kaduka, ĉar ĝi duobligas funkcion de la API por elektaĵoj.
dom-deprecated-idb-object-store-create-index-locale = La elekteblo ‘locale’ por IDBObjectStore.createIndex() estas kaduka.

## Deprecated device sensors.

dom-deprecated-motion-event = La uzo de la sensilo de movo estas kaduka.
dom-deprecated-orientation-event = La uzo de la sensilo de orientiĝo estas kaduka.
dom-deprecated-proximity-event = La uzo de la sensilo de proksimeco estas kaduka.
dom-deprecated-ambient-light-event = La uzo de la sensilo de ĉirkaŭa lumo estas kaduka.
