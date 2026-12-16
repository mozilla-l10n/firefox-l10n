# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = L'utilizacion de la foncion « captureEvents() » es desconselhada. Per metre a jorn vòstre còdi, utilizatz lo metòde addEventListener() del DOM 2. Per mai de detalhs, consultatz { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = L'utilizacion de la foncion « releaseEvents() » es desconselhada. Per metre a jorn vòstre còdi, utilizatz lo metòde removeEventListener() del DOM 2. Per mai de detalhs, consultatz { $url }
dom-deprecated-draw-window = L’utilizacion del metòde drawWindow de CanvasRenderingContext2D es obsolèta. Utilizatz l’API tabs.captureTab per las extensions a la plaça { $url }
dom-deprecated-element-set-capture = Element.setCapture() es obsolèt. Utilizatz Element.setPointerCapture() a la plaça. Per mai d’informacions { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() es obsolèt. Utilizatz Element.releasePointerCapture() a la plaça. Per mai d’informacions { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() es obsolèt. Utilizatz Element.releasePointerCapture() a la plaça. Per mai d’informacions { $url }

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = La valor de longor MathML « { $value } » es obsolèt e serà benlèu suprimit dins lo futur.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es una interfàcia de pròva solament, e aquò es son messatge de desprèci.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un metòde de pròva solament, e aquò es son messatge de desprèci.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute(à es un atribut de pròva solament, e aquò es son messatge de desprèci.

## Deprecated web APIs.

dom-deprecated-components = L'objècte « Components » es obsolet. Serà lèu suprimit.
dom-deprecated-node-iterator-detach = Apelar detach() sus un NodeIterator a pas mai cap d'efèit.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Obtencion o definicion de las proprietats que possedisson [LenientThis] ignoradas perque l'objècte « this » es incorrècte.
dom-deprecated-window-controllers = window.controllers/Controllers es obsolèt. L’utilizetz pas per detectar l’agent utilizaire (UA).
dom-deprecated-import-xul-into-content = L'importacion de noses XUL dins lo contengut d'un document es obsolèt. Aquesta foncionalitat poiriá èsser lèu levada.
dom-deprecated-install-trigger = InstallTrigger es obsolèt e serà lèu suprimit.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia es estat remplaçat per navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams son obsolèts. Puslèu utilizatz RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap es obsolèt e serà lèu suprimit. Utilizatz ImageBitmapRenderingContext.transferFromImageBitmap a la plaça.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = L’utilizacion de CanvasRenderingContext2D dins createImageBitmap es obsoleta.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() es obsolet.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange es obsolet.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror es obsolet.
dom-deprecated-add-search-provider = AddSearchProvider es obsolet.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure es obsolet.. Utilizatz PointerEvent.pressure a la plaça.
dom-deprecated-form-submission-untrusted-event = Lo mandadís de formularis via d’eveniments de mandadís pas fisables es obsolèt e serà suprimit dins lo futur.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() es obsolèt. Utilizatz OffscreenCanvas.convertToBlob() a la plaça.

## Deprecated device sensors.

dom-deprecated-motion-event = L’utilizacion del detector de movement es pas mai permesa.
dom-deprecated-orientation-event = L’utilizacion del captador d'orientacion es pas mai permesa.
dom-deprecated-proximity-event = L’utilizacion del captador de proximitat es pas mai permesa.
dom-deprecated-ambient-light-event = L’utilizacion del captador de lum d'ambiança es pas mai permesa.
