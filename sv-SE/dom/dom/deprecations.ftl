# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Användning av captureEvents() är föråldrat. För att uppgradera din kod, använd istället DOM 2-metoden addEventListener(). För mer hjälp, se { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Användning av releaseEvents() är föråldrat. För att uppgradera din kod, använd istället DOM 2-metoden removeEventListener(). För mer hjälp, se { $url }
dom-deprecated-sync-xml-http-request = Synkron XMLHttpRequest på huvudtråden är föråldrad på grund av dess skadliga effekter på slutanvändarens upplevelse. För mer hjälp { $url }
dom-deprecated-draw-window = Användningen av drawWindow-metoden från CanvasRenderingContext2D har upphört. Använd istället tabs.captureTab-tilläggs-API { $url }
dom-deprecated-element-set-capture = Element.setCapture() är föråldrat. Använd Element.setPointerCapture() istället. För mer hjälp, se { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() är föråldrat. Använd Element.releasePointerCapture() istället. För mer hjälp, se { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() är föråldrat. Använd Element.releasePointerCapture() istället. För mer hjälp, se { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() är föråldrad. Använd IDBObjectStore.getAll() istället.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Att ställa in attributet accent på mo-element är föråldrat. Använd attributet “{ $attribute }” på “{ $element }” istället.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML-längdvärdet "{ $value }" är föråldrat och kommer att tas bort vid ett framtida datum.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = "mathvariant='{ $value }'" på MathML-element är föråldrad och kommer att tas bort vid ett framtida datum.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Objektet Components är förlegat. Det kommer snart att tas bort.
dom-deprecated-node-iterator-detach = Anropet detach() på en NodeIterator har inte längre någon effekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorerar get eller set egenskapen som har [LenientThis] eftersom objektet “this” är fel.
dom-deprecated-window-controllers = window.controllers/Controllers är föråldrad. Använd inte den för UA-detektering.
dom-deprecated-import-xul-into-content = Att importera XUL-noder till ett innehållsdokument är förlegat. Denna funktionalitet kan komma tas bort inom kort.
dom-deprecated-install-trigger = InstallTrigger är föråldrad och kommer att tas bort i framtiden.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap är föråldrat och kommer att tas bort inom kort. Använa ImageBitmapRenderingContext.transferFromImageBitmap istället.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Användning av CanvasRenderingContext2D i createImageBitmap är föråldrat.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() är föråldrad.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange är föråldrad.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror är föråldrad.
dom-deprecated-add-search-provider = AddSearchProvider är föråldrat.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure är föråldrad. Använd PointerEvent.pressure istället.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource är föråldrad. Använd PointerEvent.pointerType istället.
dom-deprecated-init-mouse-event = initMouseEvent() är föråldrad. Använd konstruktorn MouseEvent() istället.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() är föråldrad. Använd konstruktorn MouseEvent() istället.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() är föråldrad. Använd OffscreenCanvas.convertToBlob() istället.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll är föråldrad eftersom det duplicerar funktionalitet från Selection API.
dom-deprecated-idb-object-store-create-index-locale = Alternativet ‘locale’ för IDBObjectStore.createIndex() är föråldrat.

## Deprecated device sensors.

dom-deprecated-motion-event = Användning av rörelsessensorn är föråldrat.
dom-deprecated-orientation-event = Användning av orienteringssensorn är föråldrat.
dom-deprecated-proximity-event = Användning av närhetssensorn är föråldrat.
dom-deprecated-ambient-light-event = Användning av ljussensorn är föråldrat.
