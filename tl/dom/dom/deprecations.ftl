# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Use of captureEvents() is deprecated. To upgrade your code, use the DOM 2 addEventListener() method. For more help { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Use of releaseEvents() is deprecated. To upgrade your code, use the DOM 2 removeEventListener() method. For more help { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = Ang TestingDeprecatedInterface ay isang pang-testing lang na interface at ito ang kanyang testing deprecation message.
dom-deprecated-testing-method = Ang TestingDeprecatedInterface.deprecatedMethod() ay isang pang-test lang na method at ito ang kanyang testing deprecation message.
dom-deprecated-testing-attribute = Ang TestingDeprecatedInterface.deprecatedAttribute ay isang pang-test lang na attribute at ito ang kanyang testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Ang Components object ay deprecated na. Malapit na itong tanggalin.
dom-deprecated-node-iterator-detach = Wala nang epekto ang pagtawag ng detach() sa NodeIterator.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Hindi pinapansin ang get o set ng property na may [LenientThis] dahil mali ang “this” object.
dom-deprecated-window-controllers = Deprecated na ang window.controllers/Controllers. Huwag na itong gamitin para sa UA detection.
dom-deprecated-import-xul-into-content = Ang pag-import ng mga XUL node sa content document ay deprecated na. Maaari itong tanggalin anumang oras.
dom-deprecated-navigator-get-user-media = Ang navigator.mozGetUserMedia ay napalitan na ng navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = Ang RTCPeerConnection.getLocalStreams/getRemoteStreams ay deprecated na. Sa halip, gamitin ang RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Ang ImageBitmapRenderingContext.transferImageBitmap ay deprecate na at malapit nang tanggalin. Sa halip, gamitin ang ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Use of CanvasRenderingContext2D in createImageBitmap is deprecated.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() is deprecated.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange is deprecated.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror is deprecated.
dom-deprecated-add-search-provider = AddSearchProvider is deprecated.
dom-deprecated-mouse-event-moz-pressure = Ang MouseEvent.mozPressure ay deprecated na. Sa halip, gamitin ang PointerEvent.pressure.

## Deprecated device sensors.

dom-deprecated-motion-event = Ang paggamit ng motion sensor ay deprecated na.
dom-deprecated-orientation-event = Ang paggamit ng orientation sensor ay deprecated na.
dom-deprecated-proximity-event = Ang paggamit ng proximity sensor ay deprecated na.
dom-deprecated-ambient-light-event = Ang paggamit ng ambient light sensor ay deprecated na.
