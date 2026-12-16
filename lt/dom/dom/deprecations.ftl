# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Metodas „captureEvents()“ nenaudotinas. Vietoje jo derėtų naudoti DOM 2 metodą „addEventListener()“. Daugiau informacijos – adresu { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Metodas „releaseEvents()“ nenaudotinas. Vietoje jo derėtų naudoti DOM 2 metodą „removeEventListener()“. Daugiau informacijos – adresu { $url }
dom-deprecated-draw-window = Metodas „drawWindow“ iš „CanvasRenderingContext2D“ yra nenaudotinas. Vietoje jo naudokite „tabs.captureTab“ priedų API: { $url }
dom-deprecated-element-set-capture = Element.setCapture() yra nenaudotinas. Vietoje jo naudokite Element.setPointerCapture(). Daugiau informacijos rasite { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() yra nenaudotinas. Vietoje jo naudokite Element.releasePointerCapture(). Daugiau informacijos rasite { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() yra nenaudotinas. Vietoje jo naudokite Element.releasePointerCapture(). Daugiau informacijos rasite { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = „Components“ objektas yra nenaudotinas. Netrukus jo palaikymas bus pašalintas.
dom-deprecated-node-iterator-detach = „NodeIterator“ objekto „detach()“ metodo kvietimas nebeturi prasmės.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Nepaisoma bandymo nustatyti ar nuskaityti savybę, turinčią „[LentientThis]“, nes netinkamas „this“ objektas.
dom-deprecated-window-controllers = „window.controllers/Controllers“ yra nenaudotinas. Nenaudokite jo naršyklei aptikti.
dom-deprecated-import-xul-into-content = XUL elementai į turinio dokumentus neimportuotini. Šis funkcionalumas netrukus bus pašalintas.
dom-deprecated-navigator-get-user-media = „navigator.mozGetUserMedia“ buvo pakeista į „navigator.mediaDevices.getUserMedia“
dom-deprecated-rtc-peer-connection-get-streams = „RTCPeerConnection.getLocalStreams/getRemoteStreams“ yra nenaudotini. Vietoje jų naudokite „RTCPeerConnection.getSenders/getReceivers“.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = „ImageBitmapRenderingContext.transferImageBitmap“ yra nenaudotina ir netrukus bus panaikinta. Vietoje jos naudokite „ImageBitmapRenderingContext.transferFromImageBitmap“.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = „CanvasRenderingContext2D“ yra nenaudotina „createImageBitmap“ viduje.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() yra nenaudotina.
dom-deprecated-moz-fullscreen-change = „onmozfullscreenchange“ yra nenaudotina.
dom-deprecated-moz-fullscreen-error = „onmozfullscreenerror“ yra nenaudotina.
dom-deprecated-add-search-provider = „AddSearchProvider“ yra nenaudotinas
dom-deprecated-mouse-event-moz-pressure = „MouseEvent.mozPressure“ yra nenaudotinas. Vietoje jo naudokite „PointerEvent.pressure“.
dom-deprecated-form-submission-untrusted-event = Formų pateikimas per nepatikimą „submit“ įvykį yra nenaudotinas, ir ateityje bus panaikintas.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() yra nenaudotinas. Vietoje jo naudokite OffscreenCanvas.convertToBlob().

## Deprecated device sensors.

dom-deprecated-motion-event = Judesio jutiklis yra nenaudotinas.
dom-deprecated-orientation-event = Orientacijos jutiklis yra nenaudotinas.
dom-deprecated-proximity-event = Atstumo jutiklis yra nenaudotinas.
dom-deprecated-ambient-light-event = Aplinkos šviesos jutiklis yra nenaudotinas.
