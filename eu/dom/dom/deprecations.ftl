# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Zaharkituta dago captureEvents() erabiltzea. Zure kodea eguneratzeko, erabili addEventListener() DOM 2 metodoa. Laguntza gehiagorako: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Zaharkituta dago releaseEvents() erabiltzea. Zure kodea eguneratzeko, erabili removeEventListener() DOM 2 metodoa. Laguntza gehiagorako: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Zaharkituta dago IDBObjectStore.mozGetAll() erabiltzea. Erabili IDBObjectStore.getAll() horren ordez.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Zaharkituta dago accent atributua ezartzea mo elementuetan. Erabili "{ $attribute }" atributua "{ $element }" markoan horren ordez.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Zaharkituta dago Components objektua. Kendu egingo da laster.
dom-deprecated-node-iterator-detach = NodeIterator batean detach() deitzeak ez du dagoeneko eraginik.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = [LenientThis] duen propietatearen 'get' edo 'set' ezikusten, "this" objektua baliogabea delako.
dom-deprecated-window-controllers = Zaharkituta dago window.controllers/Controllers. Ez ezazu erabili erabiltzaile-agentearen detekziorako.
dom-deprecated-import-xul-into-content = Zaharkituta dago XUL nodoak eduki-dokumentu batean inportatzea. Litekeena da eginbide hau laster kentzea.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia navigator.mediaDevices.getUserMedia-gatik ordezkatu da
dom-deprecated-rtc-peer-connection-get-streams = Zaharkituta daude RTCPeerConnection.getLocalStreams/getRemoteStreams. Erabili RTCPeerConnection.getSenders/getReceivers horren ordez.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Zaharkituta dago ImageBitmapRenderingContext.transferImageBitmap eta kendu egingo da laster. Erabili ImageBitmapRenderingContext.transferFromImageBitmap horren ordez.

## Deprecated device sensors.

