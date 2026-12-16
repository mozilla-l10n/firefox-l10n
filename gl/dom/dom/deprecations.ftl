# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = O uso de captureEvents() está desfasado. Para anovar o seu código, use o método addEventListener() de DOM 2. Para obter máis axuda { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = O uso de releaseEvents() está desfasado. Para anovar o seu código, use use o método removeEventListener() de DOM 2. Para obter máis axuda { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = O obxecto Components está desfasado. Retirarase pronto.
dom-deprecated-node-iterator-detach = A chamada a detach() nun NodeIterator xa non ten efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorase get ou set dunha propiedade que ten [LenientThis] porque o obxecto «this» é incorrecto.
dom-deprecated-navigator-get-user-media = Substituíuse navigator.mozGetUserMedia por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams está desfasado. No seu lugar use RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está desfasado e retirarase pronto. No seu lugar use ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica a funcionalidade da API de selección.

## Deprecated device sensors.

