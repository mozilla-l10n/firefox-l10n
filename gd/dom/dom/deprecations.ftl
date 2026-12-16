# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Cha mholamaid cleachdadh captureEvents() tuilleadh. Cleachd am modh DOM 2 addEventListener() gus an còd agad ùrachadh. Cuir sùil air an duilleag seo airson barrachd fiosrachaidh { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Cha mholamaid cleachdadh releaseEvents() tuilleadh. Cleachd am modh DOM 2 removeEventListener() gus an còd agad ùrachadh. Cuir sùil air an duilleag seo airson barrachd fiosrachaidh { $url }
dom-deprecated-draw-window = Use of drawWindow method from CanvasRenderingContext2D is deprecated. Use tabs.captureTab extensions API instead { $url }
dom-deprecated-element-set-capture = Element.setCapture() is deprecated. Use Element.setPointerCapture() instead. For more help { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() is deprecated. Use Element.releasePointerCapture() instead. For more help { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() is deprecated. Use Element.releasePointerCapture() instead. For more help { $url }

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

dom-deprecated-components = Cha mholar an t-oibseact Components tuilleadh is thèid a thoirt air falbh a dh'aithghearr.
dom-deprecated-node-iterator-detach = Chan eil buaidh air gairm detach() air NodeIterator tuilleadh.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = A' leigeil seachad "get" no "set" na roghainn aig a bheil [LenientThis] a chionn 's gu bheil an t-oibseact "This" cearr.
dom-deprecated-window-controllers = window.controllers/Controllers is deprecated. Do not use it for UA detection.
dom-deprecated-import-xul-into-content = Importing XUL nodes into a content document is deprecated. This functionality may be removed soon.
dom-deprecated-install-trigger = InstallTrigger is deprecated and will be removed in the future.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia has been replaced by navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams are deprecated. Use RTCPeerConnection.getSenders/getReceivers instead.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap is deprecated and will be removed soon. Use ImageBitmapRenderingContext.transferFromImageBitmap instead.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Use of CanvasRenderingContext2D in createImageBitmap is deprecated.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() is deprecated.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange is deprecated.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror is deprecated.
dom-deprecated-add-search-provider = AddSearchProvider is deprecated.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure is deprecated. Use PointerEvent.pressure instead.
dom-deprecated-form-submission-untrusted-event = Form submission via untrusted submit event is deprecated and will be removed at a future date.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() is deprecated. Use OffscreenCanvas.convertToBlob() instead.

## Deprecated device sensors.

dom-deprecated-motion-event = Use of the motion sensor is deprecated.
dom-deprecated-orientation-event = Use of the orientation sensor is deprecated.
dom-deprecated-proximity-event = Use of the proximity sensor is deprecated.
dom-deprecated-ambient-light-event = Use of the ambient light sensor is deprecated.
