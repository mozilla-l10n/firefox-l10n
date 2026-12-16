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
dom-deprecated-svg-use-inline-event-handler = Les gestionnaires d’évènements intégrés sur les éléments clonés par un élément SVG <use> ne sont pas interopérables. Voir { $url }
dom-deprecated-xslt = XSLT sera bientôt supprimé de ce navigateur web. Voir { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() est obsolète. Utilisez plutôt IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() est obsolète. Utilisez plutôt IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() est obsolète. Utilisez plutôt IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation est obsolète. Utilisez plutôt orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange est obsolète. Utilisez plutôt orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() est obsolète. Utilisez plutôt orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() est obsolète. Utilisez plutôt orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand est non standard et obsolète.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators est non standard et obsolète.
dom-deprecated-gamepad-pose = Gamepad.pose est non standard et obsolète.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = L’application de l’attribut accent sur des éléments mo est obsolète. Utilisez plutôt l’attribut « { $attribute } » sur « { $element } ».
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Déduire la propriété accent à partir de l’opérateur principal est obsolète. Envisagez d’ajouter un attribut accent explicite à « { $element } ».
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Déduire la propriété accentunder à partir de l’opérateur principal est obsolète. Envisagez d’ajouter un attribut accentunder explicite à « { $element } ».
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = L’attribut href de l’élément MathML <{ $element }> est obsolète. Envisagez plutôt d’utiliser un élément <a>.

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

dom-compat-hack-ckeditor4 = Ajustement du moment de déclenchement des évènements de chargement de l’iframe afin d’assurer la compatibilité avec la détection du navigateur dans CKEditor 4
dom-compat-hack-gwt-rich-text-area = Ajustement du moment de déclenchement des évènements de chargement de l’iframe afin d’assurer la compatibilité avec la détection du navigateur par GWT RichTextArea
dom-compat-hack-old-ze = Ajustement du moment de déclenchement des évènements de chargement de l’iframe afin d’assurer la compatibilité avec une ancienne version de l’éditeur de texte riche ZE.
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Ajout de application/x-moz-file à DataTransfer.types pour assurer la compatibilité avec la détection du navigateur de Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = L’objet « Components » est obsolète. Il sera bientôt supprimé.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName et CSSContainerRule.containerQuery ne prennent pas en charge les conditions multiples. Utilisez plutôt CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Appeler detach() sur un NodeIterator n’a plus aucun effet.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Lecture ou assignation des propriétés possédant [LenientThis] ignorées car l’objet « this » est incorrect.
dom-deprecated-window-controllers = window.controllers/Controllers est obsolète. Veuillez ne pas l’utiliser pour détecter l’agent utilisateur (UA).
dom-deprecated-import-xul-into-content = L’importation de nœuds XUL dans le contenu d’un document est obsolète. Cette fonctionnalité pourrait être bientôt retirée.
dom-deprecated-install-trigger = InstallTrigger est obsolète et sera supprimé prochainement.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia a été remplacé par navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sont obsolètes. Veuillez utiliser RTCPeerConnection.getSenders/getReceivers à la place.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap est obsolète et sera bientôt supprimé. Utilisez ImageBitmapRenderingContext.transferFromImageBitmap à la place.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = L’utilisation de CanvasRenderingContext2D dans createImageBitmap est obsolète.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() est obsolète.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange est obsolète.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror est obsolète.
dom-deprecated-window-full-screen = L’attribut Window.fullScreen est obsolète et sera supprimé prochainement.
dom-deprecated-add-search-provider = AddSearchProvider est obsolète.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure est obsolète. Veuillez utiliser plutôt PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource est obsolète. Veuillez utiliser plutôt PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() est obsolète. Veuillez utiliser plutôt le constructeur MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() est obsolète. Veuillez utiliser plutôt le constructeur MouseEvent().
dom-deprecated-form-submission-untrusted-event = La soumission de formulaire via un évènement d’envoi non fiable est obsolète et sera supprimée à une date ultérieure.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() est obsolète. Utilisez OffscreenCanvas.convertToBlob() à la place.
dom-deprecated-svg-deselect-all = La méthode SVGSVGElement.deselectAll est obsolète, car elle duplique la fonctionnalité de l’API de sélection.
dom-deprecated-idb-object-store-create-index-locale = L’option « locale » pour IDBObjectStore.createIndex() est obsolète.

## Deprecated device sensors.

dom-deprecated-motion-event = L’utilisation du détecteur de mouvement n’est plus permise.
dom-deprecated-orientation-event = L’utilisation du capteur d’orientation n’est plus permise.
dom-deprecated-proximity-event = L’utilisation du capteur de proximité n’est plus permise.
dom-deprecated-ambient-light-event = L’utilisation du capteur de lumière ambiante n’est plus permise.
