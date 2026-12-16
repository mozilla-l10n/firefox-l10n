# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Gebruik van captureEvents() wordt niet meer ondersteund. Gebruik de DOM 2-methode addEventListener() om uw code bij te werken. Zie { $url } voor meer informatie
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Gebruik van releaseEvents() wordt niet meer ondersteund. Gebruik de DOM 2-methode removeEventListener() om uw code bij te werken. Zie { $url } voor meer informatie
dom-deprecated-sync-xml-http-request = Synchrone XMLHttpRequest op de hoofdthread wordt niet meer ondersteund vanwege de nadelige effecten op de eindgebruikerservaring. Zie { $url } voor meer hulp
dom-deprecated-draw-window = Het gebruik van de methode drawWindow van CanvasRenderingContext2D is verouderd. Gebruik in plaats hiervan de extensie-API tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() is verouderd. Gebruik in plaats hiervan Element.setPointerCapture(). Zie voor meer hulp { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() is verouderd. Gebruik in plaats hiervan Element.releasePointerCapture(). Zie voor meer hulp { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() is verouderd. Gebruik in plaats hiervan Element.releasePointerCapture(). Zie voor meer hulp { $url }
dom-deprecated-svg-use-inline-event-handler = Inline gebeurtenis-handlers op elementen die door een SVG <use>-element worden gekloond, zijn niet interoperabel. Zie { $url }
dom-deprecated-xslt = XSLT wordt binnenkort uit deze webbrowser verwijderd. Zie { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() wordt niet meer ondersteund. Gebruik in plaats daarvan IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() wordt niet meer ondersteund. Gebruik in plaats daarvan IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() wordt niet meer ondersteund. Gebruik in plaats daarvan IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation wordt niet meer ondersteund. Gebruik in plaats daarvan orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange wordt niet meer ondersteund. Gebruik in plaats daarvan orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() wordt niet meer ondersteund. Gebruik in plaats daarvan orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() wordt niet meer ondersteund. Gebruik in plaats daarvan orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand is niet-standaard en verouderd.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators is niet-standaard en verouderd.
dom-deprecated-gamepad-pose = Gamepad.pose is niet-standaard en verouderd.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Het instellen van het accent-attribuut op mo-elementen wordt niet meer ondersteund. Gebruik in plaats daarvan het ‘{ $attribute }’-attribuut op ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Het afleiden van de accent-eigenschap van de kernoperator wordt niet meer ondersteund. Overweeg een expliciet accent-attribuut toe te voegen aan ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Het afleiden van de accentunder-eigenschap van de kernoperator wordt niet meer ondersteund. Overweeg een expliciet accentunder-attribuut toe te voegen aan ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Het href-attribuut op het MathML <{ $element }>-element wordt niet meer ondersteund. Overweeg in plaats daarvan een <a>-element te gebruiken.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = De MathML-lengtewaarde ‘{ $value }’ wordt niet meer ondersteund en wordt in de toekomst verwijderd.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = ‘mathvariant='{ $value }'’ op MathML-elementen wordt niet meer ondersteund en wordt in de toekomst verwijderd.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Gewijzigde timing van iframe-laadgebeurtenis voor compatibiliteit met CKEditor 4-browserdetectie
dom-compat-hack-gwt-rich-text-area = Gewijzigde timing van iframe-laadgebeurtenis voor compatibiliteit met GWT RichTextArea-browserdetectie
dom-compat-hack-old-ze = Gewijzigde timing van iframe-laadgebeurtenis voor compatibiliteit met een oude versie van de ZE-rijketekstbewerker
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Application/x-moz-file aan DataTransfer.types toegevoegd voor compatibiliteit met browserdetectie van Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Het Components-object wordt niet meer ondersteund. Het zal binnenkort worden verwijderd.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName en CSSContainerRule.containerQuery ondersteunen meerdere voorwaarden niet. Gebruik in plaats daarvan CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = detach() op een NodeIterator aanroepen heeft geen effect meer.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Opvragen of instellen van eigenschap met [LenientThis] is genegeerd, omdat het ‘this’-object onjuist is.
dom-deprecated-window-controllers = Gebruik van window.controllers/Controllers wordt niet meer ondersteund. Gebruik dit niet voor UA-detectie.
dom-deprecated-import-xul-into-content = Het importeren van XUL-nodes in een inhoudsdocument wordt niet meer ondersteund. Deze functionaliteit kan binnenkort worden verwijderd.
dom-deprecated-install-trigger = InstallTrigger is verouderd en zal in de toekomst worden verwijderd.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia is vervangen door navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams wordt niet meer ondersteund. Gebruik in plaats daarvan RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap wordt niet meer ondersteund en zal binnenkort worden verwijderd. Gebruik in plaats daarvan ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Gebruik van CanvasRenderingContext2D in createImageBitmap wordt niet meer ondersteund.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror wordt niet meer ondersteund.
dom-deprecated-window-full-screen = Het attribuut Window.fullScreen is verouderd en zal in de toekomst worden verwijderd.
dom-deprecated-add-search-provider = AddSearchProvider wordt niet meer ondersteund.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure wordt niet meer ondersteund. Gebruik in plaats daarvan PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource wordt niet meer ondersteund. Gebruik in plaats daarvan PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() wordt niet meer ondersteund. Gebruik in plaats daarvan de MouseEvent()-constructor.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() wordt niet meer ondersteund. Gebruik in plaats daarvan de MouseEvent()-constructor.
dom-deprecated-form-submission-untrusted-event = Indienen van formulieren via een niet-vertrouwde indiengebeurtenis is verouderd en wordt in de toekomst verwijderd.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() is verouderd. Gebruik in plaats daarvan OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll is verouderd, omdat het functionaliteit van de selectie-API dupliceert.
dom-deprecated-idb-object-store-create-index-locale = De ‘locale’-optie voor IDBObjectStore.createIndex() is verouderd.

## Deprecated device sensors.

dom-deprecated-motion-event = Gebruik van de bewegingssensor wordt niet meer ondersteund.
dom-deprecated-orientation-event = Gebruik van de richtingssensor wordt niet meer ondersteund.
dom-deprecated-proximity-event = Gebruik van de nabijheidssensor wordt niet meer ondersteund.
dom-deprecated-ambient-light-event = Gebruik van de omgevingslichtsensor wordt niet meer ondersteund.
