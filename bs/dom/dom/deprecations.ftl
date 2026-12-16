# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Upotreba captureEvents() nije odobrena. Da biste nadogradili svoj kod, koristite DOM 2 addEventListener() metodu. Za više informacija posjetite { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Upotreba releaseEvents() nije odobrena. Da biste nadogradili svoj kod, koristite DOM 2 removeEventListener() metodu. Za više informacija posjetite { $url }
dom-deprecated-sync-xml-http-request = Sinhroni XMLHttpRequest u glavnoj niti je zastario zbog štetnog utjecaja na korisničko iskustvo. Za više pomoći posjetite { $url }
dom-deprecated-draw-window = Korištenje metode drawWindow iz CanvasRenderingContext2D je zastarjelo. Umjesto toga koristite API ekstenzija tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() je zastario. Umjesto toga koristite Element.setPointerCapture(). Za više pomoći { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() je zastario. Umjesto toga koristite Element.releasePointerCapture(). Za više pomoći { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() je zastario. Umjesto toga koristite Element.releasePointerCapture(). Za više pomoći { $url }

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Vrijednost dužine MathML-a “{ $value }” je zastarjela i bit će uklonjena u budućnosti.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = „mathvariant='{ $value }'” na MathML elementima je zastarjelo i bit će uklonjeno u budućnosti.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface je interfejs samo za testiranje i ovo je njegova poruka o zastarjelosti testiranja.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() je metoda samo za testiranje i ovo je njena poruka o zastarjelosti testiranja.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute je atribut samo za testiranje i ovo je njegova poruka o zastarjelosti testiranja.

## Deprecated web APIs.

dom-deprecated-components = Components objekat je zastario. Uskoro će biti uklonjen.
dom-deprecated-node-iterator-detach = Pozivanje detach() na NodeIterator više nema efekta.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorisanje get ili set osobine koja ima [LenientThis] jer je "this" objekat netačan.
dom-deprecated-window-controllers = window.controllers/Controllers je zastarjelo. Nemojte ga koristiti za UA detekciju.
dom-deprecated-import-xul-into-content = Uvoz XUL čvorova u dokument sadržaja je zastarjelo. Ova funkcionalnost bi ubrzo mogla biti uklonjena.
dom-deprecated-install-trigger = InstallTrigger je zastario i bit će uklonjen u budućnosti.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia je zamijenjen sa navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams je zastario. Koristite RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap je zastarjelo i uskoro će biti uklonjeno. Molimo da koristite ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Korištenje CanvasRenderingContext2D u createImageBitmap je zastarjelo.
dom-deprecated-moz-request-full-screen = Funkcija mozRequestFullScreen() je zastarjela.
dom-deprecated-moz-fullscreen-change = Opcija onmozfullscreenchange je zastarjela.
dom-deprecated-moz-fullscreen-error = Naredba onmozfullscreenerror je zastarjela.
dom-deprecated-add-search-provider = AddSearchProvider je zastario.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zastario. Umjesto njega koristite PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource je zastario. Umjesto njega koristite PointerEvent.pointerType.
dom-deprecated-init-mouse-event = Funkcija initMouseEvent() je zastarjela. Umjesto nje koristite konstruktor MouseEvent().
dom-deprecated-init-ns-mouse-event = Funkcija initNSMouseEvent() je zastarjela. Umjesto nje koristite konstruktor MouseEvent().
dom-deprecated-form-submission-untrusted-event = Slanje obrasca putem nepouzdanog događaja slanja je zastarjelo i bit će uklonjeno u budućnosti.
dom-deprecated-offscreen-canvas-to-blob = Funkcija OffscreenCanvas.toBlob() je zastarjela. Umjesto nje koristite OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll je zastario jer duplicira funkcionalnost iz Selection API-ja.
dom-deprecated-idb-object-store-create-index-locale = Opcija ‘locale’ za IDBObjectStore.createIndex() je zastarjela.

## Deprecated device sensors.

dom-deprecated-motion-event = Upotreba senzora pokreta je zastarjela.
dom-deprecated-orientation-event = Upotreba senzora orijentacije je zastarjela.
dom-deprecated-proximity-event = Upotreba senzora blizine je zastarjela.
dom-deprecated-ambient-light-event = Upotreba senzora ambijentalnog svjetla je zastarjela.
