# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Истифодаи «captureEvents()» куҳна шудааст. Барои такмил додани рамзи худ, аз усули «DOM 2 addEventListener()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Истифодаи «releaseEvents()» куҳна шудааст. Барои такмил додани рамзи худ, аз усули «DOM 2 removeEventListener()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-sync-xml-http-request = Дархости «XMLHttpRequest»-и ҳамзамон дар ҷараёни асосӣ куҳна шудааст, зеро ки он ба кори корбари ниҳоӣ зарар мерасонад. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-draw-window = Истифодаи тарзи «drawWindow» аз «CanvasRenderingContext2D» куҳна шудааст. Ба ҷояш аз васеъшавиҳои «tabs.captureTab» тавассути API истифода баред: { $url }
dom-deprecated-element-set-capture = «Element.setCapture()» куҳна шудааст. Ба ҷояш аз «Element.setPointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-element-release-capture = «Element.releaseCapture()» куҳна шудааст. Ба ҷояш аз «Element.releasePointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-document-release-capture = «Document.releaseCapture()» куҳна шудааст. Ба ҷояш аз «Element.releasePointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-xslt = Дастгирии «XSLT» аз ин браузери веб ба наздикӣ бекор карда мешавад. Маълумоти бештар: { $url }
dom-deprecated-moz-orientation = Истифодаи «mozOrientation» тарзи куҳна мебошад. Ба ивазаш аз «orientation.type» истифода баред.
dom-deprecated-moz-orientation-change = Истифодаи «onmozorientationchange» тарзи куҳна мебошад. Ба ивазаш аз «orientation.onchange» истифода баред.
dom-deprecated-moz-lock-orientation = Истифодаи «mozLockOrientation()» тарзи куҳна мебошад. Ба ивазаш аз «orientation.lock()» истифода баред.
dom-deprecated-moz-unlock-orientation = Истифодаи «mozUnlockOrientation()» тарзи куҳна мебошад. Ба ивазаш аз «orientation.unlock()» истифода баред.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Танзими сифати «accent» дар унсурҳои «mo» куҳна шудааст. Ба ивазаш, дар «{ $element }» аз сифати «{ $attribute }» истифода баред.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Баровардани хусусияти «accent» аз оператори асосӣ куҳна шудааст. Кӯшиш кунед, ки ба «{ $element }» сифати «accent»-и возеҳро илова намоед.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Баровардани хусусияти «accentunder» аз оператори асосӣ куҳна шудааст. Кӯшиш кунед, ки ба «{ $element }» сифати «accentunder»-и возеҳро илова намоед.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Қимати дарозии MathML «{ $value }» куҳна шудааст ва метавонад дар оянда нест карда шавад.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Сифати «mathvariant='{ $value }'» дар унсурҳои «MathML» куҳна шудааст ва метавонад дар оянда нест карда шавад.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Вақти ба вуҷуд омадани рӯйдоди боршавии «iframe» тағйир дода шуд, то мутобиқати он ба муайянкунии браузери «CKEditor 4» таъмин гардад

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = Интерфейси «TestingDeprecatedInterface» танҳо барои санҷишҳо пешбинӣ шудааст ва ин паёми санҷишӣ дар бораи куҳнашавии он мебошад.
dom-deprecated-testing-method = Усули «TestingDeprecatedInterface.deprecatedMethod()» танҳо барои санҷишҳо пешбинӣ шудааст ва ин паёми санҷишӣ дар бораи куҳнашавии он мебошад.
dom-deprecated-testing-attribute = Сифати «TestingDeprecatedInterface.deprecatedAttribute» танҳо барои санҷишҳо пешбинӣ шудааст ва ин паёми санҷишӣ дар бораи куҳнашавии он мебошад.

## Deprecated web APIs.

dom-deprecated-components = Объекти унсурҳо куҳна шудааст. Он ба наздикӣ нест карда мешавад.
dom-deprecated-node-iterator-detach = Дархости «detach()» дигар барои «NodeIterator» кор намекунад.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Радкунии қимати «get» ё »set» дар хусусияте, ки дорои [LenientThis] мебошад, зеро ки объекти «this» нодуруст аст.
dom-deprecated-window-controllers = «window.controllers/Controllers» куҳна шудааст. Онро барои муайянкунии «UA» истифода набаред.
dom-deprecated-import-xul-into-content = Воридкунии гиреҳҳои XUL дохили муҳтавои ҳуҷҷат куҳна шудааст. Ин вазифа метавонад ба наздикӣ нест карда шавад.
dom-deprecated-install-trigger = «InstallTrigger» куҳна шудааст ва дар оянда нест карда мешавад.
dom-deprecated-navigator-get-user-media = «navigator.mozGetUserMedia» бо «navigator.mediaDevices.getUserMedia» иваз карда шуд
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams куҳна шудаанд. Ба ҷояш аз RTCPeerConnection.getSenders/getReceivers истифода баред.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = «ImageBitmapRenderingContext.transferImageBitmap» куҳна шудааст ва ба наздикӣ нест карда мешавад. Ба ивазаш аз «ImageBitmapRenderingContext.transferFromImageBitmap» истифода баред.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Истифодаи «CanvasRenderingContext2D» дар «createImageBitmap» куҳна шудааст.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() куҳна шудааст.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange куҳна шудааст.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror куҳна шудааст.
dom-deprecated-window-full-screen = Сифати «Window.fullScreen» куҳна шудааст ва дар оянда нест карда мешавад.
dom-deprecated-add-search-provider = AddSearchProvider куҳна шудааст.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure куҳна шудааст. Ба ҷояш аз PointerEvent.pressure истифода баред.
dom-deprecated-mouse-event-moz-input-source = «MouseEvent.mozInputSource» куҳна шудааст. Ба ҷояш аз «PointerEvent.pointerType» истифода баред.
dom-deprecated-init-mouse-event = «initMouseEvent()» куҳна шудааст. Ба ҷояш аз созандаи «MouseEvent()» истифода баред.
dom-deprecated-init-ns-mouse-event = «initNSMouseEvent()» куҳна шудааст. Ба ҷояш аз созандаи «MouseEvent()» истифода баред.
dom-deprecated-form-submission-untrusted-event = Пешниҳодкунии шакл тавассути рӯйдоди пешниҳодкунии беэътимод куҳна шудааст ва дар оянда нест карда мешавад.
dom-deprecated-offscreen-canvas-to-blob = «OffscreenCanvas.toBlob()» куҳна шудааст. Ба ҷояш аз «OffscreenCanvas.convertToBlob()» истифода баред.
dom-deprecated-svg-deselect-all = «SVGSVGElement.deselectAll» куҳна шудааст, зеро ки он вазифаҳои «Selection API»-ро такрор мекунад.
dom-deprecated-idb-object-store-create-index-locale = Имкони «locale» барои «IDBObjectStore.createIndex()» куҳна шудааст.

## Deprecated device sensors.

dom-deprecated-motion-event = Истифодаи сенсори ҳаракат куҳна шудааст.
dom-deprecated-orientation-event = Истифодаи сенсори самтёбӣ куҳна шудааст.
dom-deprecated-proximity-event = Истифодаи сенсори ҳамҷаворӣ куҳна шудааст.
dom-deprecated-ambient-light-event = Истифодаи сенсори рӯшноии берунӣ куҳна шудааст.
