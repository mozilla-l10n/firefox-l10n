# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Uporaba captureEvents() je zastarela. Uporabljajte metodo DOM 2 addEventListener(). Za več informacij si oglejte { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Uporaba releaseEvents() je zastarela. Uporabljajte metodo DOM 2 removeEventListener(). Za več informacij si oglejte { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Nastavljanje atributa accent na elementih mo je zastarelo. Namesto tega uporabite atribut "{ $attribute }" na "{ $element }".

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Objekt Components je zastarel in bo kmalu odstranjen.
dom-deprecated-node-iterator-detach = Klic detach() na NodeIteratorju nima več učinka.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Get ali set lastnosti, ki ima [LenientThis], je prezrt, ker je objekt "this" napačen.
dom-deprecated-window-controllers = Uporaba window.controllers/Controllers je zastarela. Ne uporabljajte ga za ugotavljanje UA.
dom-deprecated-import-xul-into-content = Uvažanje vozlišč XUL v dokument z vsebino je zastarelo. Ta možnost utegne biti kmalu umaknjena.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia je zamenjal navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sta zastarela. Uporabite RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Uporaba ImageBitmapRenderingContext.transferImageBitmap je zastarela in bo kmalu odstranjena. Uporabite ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zastarel.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zastarel.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zastarel.
dom-deprecated-add-search-provider = AddSearchProvider je zastarel.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zastarel. Uporabite PointerEvent.pressure.
dom-deprecated-svg-deselect-all = Metoda SVGSVGElement.deselectAll je zastarela, saj podvaja funkcionalnost iz API-ja Selection.

## Deprecated device sensors.

dom-deprecated-motion-event = Uporaba senzorja gibanja je zastarela.
dom-deprecated-orientation-event = Uporaba senzorja usmerjenosti je zastarela.
dom-deprecated-proximity-event = Uporaba senzorja bližine je zastarela.
dom-deprecated-ambient-light-event = Uporaba senzorja svetlobe je zastarela.
