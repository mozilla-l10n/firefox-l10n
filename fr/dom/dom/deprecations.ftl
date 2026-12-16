# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = L’utilisation de « captureEvents() » est déconseillée. Pour mettre à jour votre code, utilisez la méthode « addEventListener() » du DOM 2. Pour plus de détails, consultez { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = L’utilisation de « releaseEvents() » est déconseillée. Pour mettre à jour votre code, utilisez la méthode « removeEventListener() » du DOM 2. Pour plus de détails, consultez { $url }
dom-deprecated-sync-xml-http-request = L’utilisation d’XMLHttpRequest de façon synchrone sur le fil d’exécution principal est obsolète à cause de son impact négatif sur la navigation de l’utilisateur final. Consulter { $url } pour plus d’informations.
dom-deprecated-draw-window = L’utilisation de la méthode drawWindow de CanvasRenderingContext2D est obsolète. Utilisez l’API tabs.captureTab pour les extensions à la place { $url }
dom-deprecated-element-set-capture = Element.setCapture() est obsolète. Utilisez Element.setPointerCapture() à la place. Pour plus d’informations { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() est obsolète. Utilisez Element.releasePointerCapture() à la place. Pour plus d’informations { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() est obsolète. Utilisez Element.releasePointerCapture() à la place. Pour plus d’informations { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() est obsolète. Utilisez plutôt IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = L’application de l’attribut accent sur des éléments mo est obsolète. Utilisez plutôt l’attribut « { $attribute } » sur « { $element } ».

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = La valeur de longueur « { $value } » pour MathML est obsolète et sera supprimée à une date ultérieure.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = « mathvariant='{ $value }' » sur l’élément MathML est obsolète et sera supprimé à une date ultérieure.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = L’objet « Components » est obsolète. Il sera bientôt supprimé.
dom-deprecated-node-iterator-detach = Appeler detach() sur un NodeIterator n’a plus aucun effet.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Lecture ou assignation des propriétés possédant [LenientThis] ignorées car l’objet « this » est incorrect.
dom-deprecated-window-controllers = window.controllers/Controllers est obsolète. Veuillez ne pas l’utiliser pour détecter l’agent utilisateur (UA).
dom-deprecated-import-xul-into-content = L’importation de nœuds XUL dans le contenu d’un document est obsolète. Cette fonctionnalité pourrait être bientôt retirée.
dom-deprecated-install-trigger = InstallTrigger est obsolète et sera supprimé prochainement.
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sont obsolètes. Veuillez utiliser RTCPeerConnection.getSenders/getReceivers à la place.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap est obsolète et sera bientôt supprimé. Utilisez ImageBitmapRenderingContext.transferFromImageBitmap à la place.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = L’utilisation de CanvasRenderingContext2D dans createImageBitmap est obsolète.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() est obsolète.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange est obsolète.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror est obsolète.
dom-deprecated-add-search-provider = AddSearchProvider est obsolète.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure est obsolète. Veuillez utiliser plutôt PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource est obsolète. Veuillez utiliser plutôt PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() est obsolète. Veuillez utiliser plutôt le constructeur MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() est obsolète. Veuillez utiliser plutôt le constructeur MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() est obsolète. Utilisez OffscreenCanvas.convertToBlob() à la place.
dom-deprecated-svg-deselect-all = La méthode SVGSVGElement.deselectAll est obsolète, car elle duplique la fonctionnalité de l’API de sélection.
dom-deprecated-idb-object-store-create-index-locale = L’option « locale » pour IDBObjectStore.createIndex() est obsolète.

## Deprecated device sensors.

dom-deprecated-motion-event = L’utilisation du détecteur de mouvement n’est plus permise.
dom-deprecated-orientation-event = L’utilisation du capteur d’orientation n’est plus permise.
dom-deprecated-proximity-event = L’utilisation du capteur de proximité n’est plus permise.
dom-deprecated-ambient-light-event = L’utilisation du capteur de lumière ambiante n’est plus permise.
