# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() està en desús. Per actualitzar el vostre codi, utilitzeu el mètode DOM 2 addEventListener(). Per a més ajuda, visiteu { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() està en desús. Per actualitzar el vostre codi, utilitzeu el mètode DOM 2 removeEventListener(). Per a més ajuda, visiteu { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Establir l'atribut accent als elements mo és obsolet. Utilitzeu l'atribut «{ $attribute }» a «{ $element }».

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = L'objecte Components està en desús. Aviat s'eliminarà.
dom-deprecated-node-iterator-detach = Cridar detach() en un NodeIterator ja no té cap efecte.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = S'ignora l'obtenció o l'assignació de la propietat que té [LenientThis] perquè l'objecte «this» és incorrecte.
dom-deprecated-window-controllers = window.controllers/Controllers està en desús. No l'utilitzeu per a la detecció de l'agent d'usuari (UA).
dom-deprecated-import-xul-into-content = La importació de nodes XUL en un document de contingut està en desús. Aquesta funcionalitat s'eliminarà aviat.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia s'ha reemplaçat per navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams estan en desús. Utilitzeu RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = «ImageBitmapRenderingContext.transferImageBitmap» està en desús i aviat s'eliminarà. Utilitzeu «ImageBitmapRenderingContext.transferFromImageBitmap».

## Deprecated device sensors.

