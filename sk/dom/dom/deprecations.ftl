# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Používanie captureEvents() je zavrhnuté. Aktualizujte svoj kód a používajte radšej metódu addEventListener() zo špecifikácie DOM 2. Ďalšie informácie nájdete na stránke { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Používanie releaseEvents() je zavrhnuté. Aktualizujte svoj kód a používajte radšej metódu removeEventListener() zo špecifikácie DOM 2. Ďalšie informácie nájdete na stránke { $url }
dom-deprecated-sync-xml-http-request = Synchrónna požiadavka XMLHttpRequest je v hlavnom vlákne zavrhnutá kvôli jej nežiaducim účinkom na koncového používateľa. Ďalšie informácie nájdete na { $url }
dom-deprecated-draw-window = Použitie metódy drawWindow z CanvasRenderingContext2D je zastarané. Namiesto toho použite API pre rozšírenia tabs.captureTab { $url }
dom-deprecated-element-set-capture = Metóda Element.setCapture() je zavrhnutá. Namiesto nej použite Element.setPointerCapture(). Ďalšie informácie získate na stránke { $url }
dom-deprecated-element-release-capture = Metóda Element.releaseCapture() je zavrhnutá. Namiesto nej použite Element.releasePointerCapture(). Ďalšie informácie získate na stránke { $url }
dom-deprecated-document-release-capture = Metóda Document.releaseCapture() je zavrhnutá. Namiesto nej použite Element.releasePointerCapture(). Ďalšie informácie získate na stránke { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Funkcia IDBObjectStore.mozGetAll() je zastaraná. Namiesto nej použite IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Nastavenie atribútu accent na elementoch mo je zastarané. Namiesto toho použite atribút “{ $attribute }” na “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Hodnota dĺžky MathML “{ $value }” je zastaraná a v budúcnosti bude odstránená.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Používanie “mathvariant='{ $value }'” na prvkoch MathML je zastarané a v budúcnosti bude odstránené.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Objekt Components je zavrhnutý. Čoskoro bude odstránený.
dom-deprecated-node-iterator-detach = Zavolanie detach() na NodeIterator už nemá žiadny efekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignoruje sa vlastnosť get alebo set, ktorá má [LenientThis], pretože objekt "this" je nesprávny.
dom-deprecated-window-controllers = Používanie window.controllers/Controllers je zastarané. Nepoužívajte ju na detekciu UA.
dom-deprecated-import-xul-into-content = Importovanie uzlov XUL do obsahu dokumentu je zavrhnuté. Táto funkcionalita bude čoskoro odstránená.
dom-deprecated-install-trigger = Rozhranie InstallTrigger je zastarané a v budúcnosti bude odstránené.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Funkcia ImageBitmapRenderingContext.transferImageBitmap je zastaraná a bude onedlho odstránená. Použite radšej ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Použitie CanvasRenderingContext2D v createImageBitmap je zastarané.
dom-deprecated-moz-request-full-screen = Použitie mozRequestFullScreen() je zastarané.
dom-deprecated-moz-fullscreen-change = Použitie onmozfullscreenchange je zastarané.
dom-deprecated-moz-fullscreen-error = Použitie onmozfullscreenerror je zastarané.
dom-deprecated-add-search-provider = Použitie AddSearchProvider je zastarané.
dom-deprecated-mouse-event-moz-pressure = Udalosť MouseEvent.mozPressure je zastaraná. Namiesto toho použite PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = Udalosť MouseEvent.mozInputSource je zastaraná. Namiesto nej použite PointerEvent.pointerType.
dom-deprecated-init-mouse-event = Metóda initMouseEvent() je zastaraná. Namiesto nej použite konštruktor MouseEvent().
dom-deprecated-init-ns-mouse-event = Metóda initNSMouseEvent() je zastaraná. Namiesto nej použite konštruktor MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zastarané. Namiesto toho použite OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = Metóda SVGSVGElement.deselectAll je zastaraná, pretože duplikuje funkčnosť z rozhrania Selection API.
dom-deprecated-idb-object-store-create-index-locale = Možnosť ‘locale’ je pre IDBObjectStore.createIndex() zastaraná.

## Deprecated device sensors.

dom-deprecated-motion-event = Použitie senzora pohybu je zastarané.
dom-deprecated-orientation-event = Použitie senzora orientácie je zastarané.
dom-deprecated-proximity-event = Použitie senzora priblíženia je zastarané.
dom-deprecated-ambient-light-event = Použitie senzora okolitého svetla je zastarané.
