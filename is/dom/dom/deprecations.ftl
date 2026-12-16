# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Notkun á captureEvents() er óæskileg. Til að uppfæra, notaðu DOM 2 addEventListener() fall. Fyrir meiri upplýsingar { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Notkun á releaseEvents() er óæskileg. Til að uppfæra, notaðu DOM 2 removeEventListener() fall. Fyrir meiri upplýsingar { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components object er úrelt. Verður fljótlega fjarlægt.
dom-deprecated-node-iterator-detach = Að kalla á detach() í NodeIterator hefur ekki lengur nein áhrif.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Mun hunsa að setja eða ná í eiginleika sem er með [LenientThis] þar sem “this” hlutur er rangur.
dom-deprecated-window-controllers = window.controllers/Controllers er úrelt. Ekki skal nota það fyrir að bera kennsl á UA.
dom-deprecated-import-xul-into-content = Innflutningur á XUL nóðum í innihald skjals er úreld. Þessi aðgerð verður hugsanlega fjarlægð bráðlega.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia hefur verið skipt út fyrir navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams eru úreld. Notaðu RTCPeerConnection.getSenders/getReceivers í staðinn.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap er úrelt og verður fjarlægt bráðlega. Notaðu ImageBitmapRenderingContext.transferFromImageBitmap í staðinn.

## Deprecated device sensors.

