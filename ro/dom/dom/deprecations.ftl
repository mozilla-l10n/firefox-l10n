# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Folosirea captureEvents() este perimată. Pentru actualizarea codului, folosește metoda addEventListener() DOM 2. Pentru asistență suplimentară { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Folosirea releaseEvents() este perimată. Pentru actualizarea codului, folosește metoda removeEventListener() DOM 2. Pentru asistență suplimentară { $url }
dom-deprecated-draw-window = Folosirea metodei drawWindow din CanvasRenderingContext2D este perimată. Folosește în schimb API de extensii tabs.captureTab { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() este perimat. Folosește în schimb IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Setarea atributului accent pe elemente mo este perimată. Folosește în schimb atributul „{ $attribute }” pe „{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Obiectul Components este perimat. Acesta va fi eliminat în curând.
dom-deprecated-node-iterator-detach = Calling detach() on a NodeIterator no longer has an effect.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Se ignoră preluarea sau setarea unei proprietăți care include [LenientThis] deoarece obiectul „this” este incorect.
dom-deprecated-window-controllers = window.controllers/Controllers este perimat. Nu-l folosi pentru detecția UA.
dom-deprecated-import-xul-into-content = Importarea nodurilor XUL în conținutul unui document este descurajată. Aceste funcții pot fi eliminate în curând.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Folosirea lui CanvasRenderingContext2D în createImageBitmap este perimată.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() este perimat.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange este perimat.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror este perimat.
dom-deprecated-add-search-provider = AddSearchProvider este perimat.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure este perimat. Folosește, în schimb, PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource este perimat. Folosește în schimb PointerEvent.pointerType.

## Deprecated device sensors.

dom-deprecated-motion-event = Folosirea senzorului de mișcare este perimată.
dom-deprecated-orientation-event = Folosirea senzorului de orientare este perimată.
dom-deprecated-proximity-event = Folosirea senzorului de proximitate este perimată.
dom-deprecated-ambient-light-event = Folosirea senzorului de lumină ambientală este perimată.
