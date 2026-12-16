# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Betg pli duvrar captureEvents(), utilisear la metoda addEventListener() da DOM 2. Ulteriuras infurmaziuns sut { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Betg pli duvrar releaseEvents(), utilisar la metoda removeEventListener() da DOM 2. Ulteriuras infurmaziuns sut { $url }.
dom-deprecated-sync-xml-http-request = XMLHttpRequest sincron sin il thread principal na duessan betg pli vegnir duvrads pervia dals effects negativs per l'utilisaziun. Ulteriur agid: { $url }
dom-deprecated-draw-window = L'utilisaziun da la metoda drawWindow da CanvasRenderingContext2D è obsoleta. Utilisescha l'API per extensiuns tabs.captureTab: { $url }
dom-deprecated-element-set-capture = Element.setCapture() è antiquà. Utilisar Element.setPointerCapture(). Per ulteriuras infurmaziuns { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() è antiquà. Utilisar Element.releasePointerCapture(). Per ulteriuras infurmaziuns { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() è antiquà. Utilisar Element.releasePointerCapture(). Per ulteriuras infurmaziuns { $url }

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = La valur da lunghezza «{ $value }» da MathML è obsoleta e vegn allontanada en l'avegnir.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = «mathvariant='{ $value }'» sin elements MathML è obsolet e vegn allontanà en l'avegnir.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Betg pli duvrar l'object 'Components', el vegn prest allontanà.
dom-deprecated-node-iterator-detach = Clamar detach() sin in NodeIterator n'ha nagin effect pli.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = get u set da la caracteristica che ha [LenientThis] vegn ignorà, perquai che l'object "this" è nuncorrect.
dom-deprecated-window-controllers = window.controllers/Controllers è obsolet. Betg utilisar per detectar l'user agent (UA).
dom-deprecated-import-xul-into-content = L'import da nufs da XUL en in document da cuntegn na vegn betg pli sustegnì. Questa funcziun vegn proximamain allontanada.
dom-deprecated-install-trigger = InstallTrigger è obsolet e vegn allontanà en l'avegnir.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia è vegnì remplazzà cun navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams èn obsolets. Utilisescha RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap è obsolet e vegn bainprest allontanà. Utilisar ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D en createImageBitmap na duess betg pli vegnir utilisà.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() è obsolet.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange è obsolet.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror è obsolet.
dom-deprecated-add-search-provider = AddSearchProvider è obsolet.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure è obsolet. Utilisescha PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource è obsolet. Utilisar PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() è obsolet. Utilisar il constructur MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() è obsolet. Utilisar il constructur MouseEvent().
dom-deprecated-form-submission-untrusted-event = La spediziun dad in formular via in eveniment «submit» betg fidà è obsoleta e vegn allontanada en l'avegnir.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() è obsolet. Utilisar OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll è obsolet perquai che Selection API ha la medema funcziunalitad.
dom-deprecated-idb-object-store-create-index-locale = L’opziun «locale» per IDBObjectStore.createIndex() è obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = Il sensur da moviment na duess betg pli vegnir utilisà.
dom-deprecated-orientation-event = Il sensur d'orientaziun na duess betg pli vegnir utilisà.
dom-deprecated-proximity-event = Il sensur da proximitad na duess betg pli vegnir utilisà.
dom-deprecated-ambient-light-event = Il sensur da glisch da l'ambient na duess betg pli vegnir utilisà.
