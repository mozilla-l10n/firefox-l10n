# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Použití captureEvents() je zastaralé. Pro aktualizaci vašeho kódu použijte metodu addEventListener() z DOM 2. Pro více nápovědy navštivte { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Použití releaseEvents() je zastaralé. Pro aktualizaci vašeho kódu použijte metodu removeEventListener() z DOM 2. Pro více nápovědy navštivte { $url }
dom-deprecated-sync-xml-http-request = Synchronní XMLHttpRequest v hlavním vlákně je zastaralý, protože má škodlivé účinky na práci koncového uživatele. Další nápovědu naleznete na adrese { $url }
dom-deprecated-draw-window = Použití metody drawWindow z CanvasRenderingContext 2D je zastaralé. Na místo toho použijte API pro rozšíření tabs.captureTab { $url }
dom-deprecated-element-set-capture = Metoda Element.setCapture() je zavržena. Namísto ní použijte Element.setPointerCapture(). Další informace získáte na stránce { $url }
dom-deprecated-element-release-capture = Metoda Element.releaseCapture() je zavržena. Namísto ní použijte Element.releasePointerCapture(). Další informace získáte na stránce { $url }
dom-deprecated-document-release-capture = Metoda Document.releaseCapture() je zavržena. Namísto ní použijte Element.releasePointerCapture(). Další informace získáte na stránce { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Metoda IDBObjectStore.mozGetAll() je zastaralá. Místo toho použijte IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Nastavení atributu accent u prvků mo je zastaralé. Místo toho použijte atribut “{ $attribute }” na “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Hodnota délky MathML „{ $value }“ je zastaralá a bude v budoucnu odstraněna.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Používání "mathvariant='{ $value }'" u prvků MathML je zastaralé a bude v budoucnu odstraněno.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Použití objektu Components je zastaralé. Objekt bude brzy odstraněn.
dom-deprecated-node-iterator-detach = Volání detach() na NodeIterator už není účinné.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Získání nebo nastavení vlastnosti s [LenientThis] bylo ignorováno, protože objekt „this“ není platný.
dom-deprecated-window-controllers = Použití window.controllers/Controllers je zastaralé. Nepoužívejte je pro detekci UA.
dom-deprecated-import-xul-into-content = Import uzlů XULu do obsahu dokumentu je zastaralé. Tato funkcionalita může být brzy odebrána.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap je zastaralá a bude brzy odebrána. Použijte raději ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Použití CanvasRenderingContext2D v createImageBitmap je zastaralé.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zastaralé.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zastaralé.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zastaralé.
dom-deprecated-add-search-provider = AddSearchProvider je zastaralý.
dom-deprecated-mouse-event-moz-pressure = Událost MouseEvent.mozPressure je zastaralá. Použijte místo toho PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = Událost MouseEvent.mozInputSource je zastaralá. Místo toho použijte PointerEvent.pointerType.
dom-deprecated-init-mouse-event = Metoda initMouseEvent() je zastaralá. Místo toho použijte konstruktor MouseEvent().
dom-deprecated-init-ns-mouse-event = Metoda initNSMouseEvent() je zastaralá. Místo toho použijte konstruktor MouseEvent().
dom-deprecated-svg-deselect-all = Metoda SVGSVGElement.deselectAll je zastaralá, protože duplikuje funkčnost z rozhraní Selection API.
dom-deprecated-idb-object-store-create-index-locale = Volba ‘locale’ pro IDBObjectStore.createIndex() je zastaralá.

## Deprecated device sensors.

dom-deprecated-motion-event = Použití senzoru pohybu je zastaralé.
dom-deprecated-orientation-event = Použití senzoru orientace je zastaralé.
dom-deprecated-proximity-event = Použití senzoru přiblížení je zastaralé.
dom-deprecated-ambient-light-event = Použití senzoru okolního světla je zastaralé.
