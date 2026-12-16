# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Upotreba captureEvents() je zastarjela metoda. Za nadogradnju vlastitog koda, koristi DOM 2 addEventListener() metodu. Za više informacija pogledaj { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Upotreba releaseEvents() je zastarjela metoda. Za nadogradnju vlastitog koda, koristi DOM 2 removeEventListener() metodu. Za više informacija pogledaj { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() je zastarjelo. Umjesto toga koristi IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Postavljanje atributa „accent” na „mo” elemente je zastarjelo. Umjesto toga koristi atribut „{ $attribute }” na „{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components objekt je zastarjela metoda. Uskoro će biti uklonjena.
dom-deprecated-node-iterator-detach = Pozivanje detach() na NodeIterator više nema učinka.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignoriranje get ili set svojstva koje ima [LenientThis] zato što je "this" objekt netočan.
dom-deprecated-window-controllers = window.controllers/Controllers je zastarjelo. Ne koristi ih za otkrivanje korisničkog agenta.
dom-deprecated-import-xul-into-content = Uvoz XUL čvorova u dokument sadržaja je zastarjelo. Ova funkcionalnost bi ubrzo mogla biti uklonjena.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia je zamijenjen sa navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams je zastario. Umjesto toga koristite RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Upotreba CanvasRenderingContext2D u createImageBitmap je zastarjela.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zastarjelo.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zastarjelo.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zastarjelo.
dom-deprecated-add-search-provider = AddSearchProvider je zastarjelo.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zastarjelo. Umjesto toga koristi PointerEvent.pressure.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zastarjelo. Umjesto toga koristi OffscreenCanvas.convertToBlob().

## Deprecated device sensors.

dom-deprecated-motion-event = Upotreba senzora za pokret je zastarjela.
dom-deprecated-orientation-event = Upotreba senzora za usmjeravanje je zastarjela.
dom-deprecated-proximity-event = Upotreba senzora za blizinu je zastarjela.
dom-deprecated-ambient-light-event = Upotreba senzora za svjetlinu okoline je zastarjela.
