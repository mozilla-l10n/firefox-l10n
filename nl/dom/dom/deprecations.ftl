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
dom-deprecated-draw-window = Het gebruik van de methode drawWindow van CanvasRenderingContext2D is verouderd. Gebruik in plaats hiervan de extensie-API tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() is verouderd. Gebruik in plaats hiervan Element.setPointerCapture(). Zie voor meer hulp { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() is verouderd. Gebruik in plaats hiervan Element.releasePointerCapture(). Zie voor meer hulp { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() is verouderd. Gebruik in plaats hiervan Element.releasePointerCapture(). Zie voor meer hulp { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() wordt niet meer ondersteund. Gebruik in plaats daarvan IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Het instellen van het accent-attribuut op mo-elementen wordt niet meer ondersteund. Gebruik in plaats daarvan het ‘{ $attribute }’-attribuut op ‘{ $element }’.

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


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-install-trigger = InstallTrigger is verouderd en zal in de toekomst worden verwijderd.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap wordt niet meer ondersteund en zal binnenkort worden verwijderd. Gebruik in plaats daarvan ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Gebruik van CanvasRenderingContext2D in createImageBitmap wordt niet meer ondersteund.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror wordt niet meer ondersteund.
dom-deprecated-add-search-provider = AddSearchProvider wordt niet meer ondersteund.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure wordt niet meer ondersteund. Gebruik in plaats daarvan PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource wordt niet meer ondersteund. Gebruik in plaats daarvan PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() wordt niet meer ondersteund. Gebruik in plaats daarvan de MouseEvent()-constructor.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() wordt niet meer ondersteund. Gebruik in plaats daarvan de MouseEvent()-constructor.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() is verouderd. Gebruik in plaats daarvan OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll is verouderd, omdat het functionaliteit van de selectie-API dupliceert.
dom-deprecated-idb-object-store-create-index-locale = De ‘locale’-optie voor IDBObjectStore.createIndex() is verouderd.

## Deprecated device sensors.

dom-deprecated-motion-event = Gebruik van de bewegingssensor wordt niet meer ondersteund.
dom-deprecated-orientation-event = Gebruik van de richtingssensor wordt niet meer ondersteund.
dom-deprecated-proximity-event = Gebruik van de nabijheidssensor wordt niet meer ondersteund.
dom-deprecated-ambient-light-event = Gebruik van de omgevingslichtsensor wordt niet meer ondersteund.
