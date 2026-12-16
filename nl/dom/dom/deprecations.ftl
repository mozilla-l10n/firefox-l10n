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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() wordt niet meer ondersteund. Gebruik in plaats daarvan IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Het instellen van het accent-attribuut op mo-elementen wordt niet meer ondersteund. Gebruik in plaats daarvan het ‘{ $attribute }’-attribuut op ‘{ $element }’.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Gebruik van CanvasRenderingContext2D in createImageBitmap wordt niet meer ondersteund.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange wordt niet meer ondersteund.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror wordt niet meer ondersteund.
dom-deprecated-add-search-provider = AddSearchProvider wordt niet meer ondersteund.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure wordt niet meer ondersteund. Gebruik in plaats daarvan PointerEvent.pressure.

## Deprecated device sensors.

dom-deprecated-motion-event = Gebruik van de bewegingssensor wordt niet meer ondersteund.
dom-deprecated-orientation-event = Gebruik van de richtingssensor wordt niet meer ondersteund.
dom-deprecated-proximity-event = Gebruik van de nabijheidssensor wordt niet meer ondersteund.
dom-deprecated-ambient-light-event = Gebruik van de omgevingslichtsensor wordt niet meer ondersteund.
