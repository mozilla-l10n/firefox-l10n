# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = L'ûs di captureEvents() al è deplorât. Par inzornâ il to codiç, dopre il metodi DOM 2 addEventListener(). Par altris informazions  { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = L'ûs di releaseEvents() al è deplorât. Par inzornâ il to codiç, dopre il metodi DOM 2 removeEventListener().  Par altris informazions { $url }
dom-deprecated-sync-xml-http-request = La richieste XMLHttpRequest sincrone sul thread principâl e je deplorade par vie di efiets negatîfs su la esperience utent. Par vê altris informazions viôt { $url }
dom-deprecated-draw-window = La utilizazion dal metodi drawWindow di CanvasRenderingContext2D e je deplorade. Dopre al so puest la API des estensions tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() al è deplorât. Al so puest dopre Element.setPointerCapture() . Par vê plui informazions consulte { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() al è deplorât. Al so puest dopre Element.releasePointerCapture() . Par vê plui informazions consulte { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() al è deplorât. Al so puest dopre Element.releasePointerCapture() . Par vê plui informazions consulte { $url }
dom-deprecated-xslt = Ca di pôc XSLT al vignarà gjavât di chest navigadôr. Par vê altris informazions viôt { $url }
dom-deprecated-moz-orientation = mozOrientation al è deplorât. Al so puest dopre orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange al è deplorât. Al so puest dopre orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() al è deplorât. Al so puest dopre orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() al è deplorât. Al so puest dopre orientation.unlock().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = La impostazion dal atribût accent sui elements mo e je deplorade. Al sô puest dopre l’atribût “{ $attribute }” su “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = La deduzion de proprietât accent dal operadôr core e je deplorade. Valute la zonte di un atribût accent esplicit par “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = La deduzion de proprietât accentunder dal operadôr core e je deplorade. Valute la zonte di un atribût accentunder esplicit par “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Il valôr di lungjece MathML “{ $value }” al è deplorât e al vignarà gjavât in futûr.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” al è deplorât tai elements MathML e un doman al vignarà gjavât.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Modificât il timp dal event di cjariament dal iframe par compatibilitât cul rilevament dal navigadôr di CKEditor 4

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface e je une interface doprade dome pes provis e chest al è il so messaç di prove pes funzionalitâts deploradis.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() al è un metodi doprât dome pes provis e chest al è il so messaç di prove pes funzionalitâts deploradis.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute al è un atribût doprât dome pes provis e chest al è il so messaç di prove pes funzionalitâts deploradis.

## Deprecated web APIs.

dom-deprecated-components = L'ogjet Components al è deplorât. Chi di pôc al vignarà gjavât.
dom-deprecated-node-iterator-detach = La clamade detach() suntun NodeIterator no à plui efiets.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Si ignore la leture o la impostazion de proprietât che e à [LenientThis] parcè che l'ogjet “this” nol è just.
dom-deprecated-window-controllers = window.controllers/Controllers al è deplorât. No sta doprâlu pal rilevament dal UA (agjent utent).
dom-deprecated-import-xul-into-content = La importazion dai grops XUL intun document di contignût al è deplorât. Al è pussibil che cheste funzionalitât e vignarà gjavade chi di pôc.
dom-deprecated-install-trigger = InstallTrigger al è deplorât e un domant al vignarà gjavât.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia al è stât sostituît di navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams a son deplorâts. Dopre invezit RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap al è deplorât e chi di pôc al vignarà gjavât. Dopre ImageBitmapRenderingContext.transferFromImageBitmap al so puest.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = La utilizazion di CanvasRenderingContext2D in createImageBitmap e je deplorade.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() al è deplorât deprecated.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange al è deplorât.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror al è deplorât.
dom-deprecated-window-full-screen = L’atribût window.fullScreen al è deplorât e un doman al vignarà gjavât.
dom-deprecated-add-search-provider = AddSearchProvider al è deplorât.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure al è deplorât. Al so puest dopre PointerEvent.pressure .
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource al è deplorât. Doprâ al so puest PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() al è deplorât. Doprâ al so puest il costrutôr MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() al è deplorât. Doprâ al so puest il costrutôr MouseEvent().
dom-deprecated-form-submission-untrusted-event = Il mandâ un formulari a mieç di un event di inviament no fidât al è deplorât e un doman al vignarà gjavât.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() al è deplorât. Dopre al so puest OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll al è deplorât stant che al dupliche funzions disponibilis tes Selection API.
dom-deprecated-idb-object-store-create-index-locale = La opzion “locale” par IDBObjectStore.createIndex() e je deplorade.

## Deprecated device sensors.

dom-deprecated-motion-event = La utilizazion dal sensôr di moviement e je deplorade.
dom-deprecated-orientation-event = La utilizazion dal sensôr di orientament e je deplorade.
dom-deprecated-proximity-event = La utilizazion dal sensôr di prossimitât e je deplorade.
dom-deprecated-ambient-light-event = La utilizazion dal sensôr di lûs ambientâl e je deplorade.
