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
dom-deprecated-svg-use-inline-event-handler = Infogade händelsehanterare för element som klonats av ett SVG-<use>-element fungerar inte enhetligt i olika webbläsare. Se { $url }
dom-deprecated-xslt = XSLT kommer snart att tas bort från den här webbläsaren. Se { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() är föråldrad. Använd IDBObjectStore.getAll() istället.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() är föråldrad. Använd IDBIndex.getAll() istället.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() är föråldrad. Använd IDBIndex.getAllKeys() istället.
dom-deprecated-moz-orientation = mozOrientation är föråldrat. Använd orientation.type istället.
dom-deprecated-moz-orientation-change = onmozorientationchange är föråldrad. Använd orientation.onchange istället.
dom-deprecated-moz-lock-orientation = mozLockOrientation() är föråldrad. Använd orientation.lock() istället.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() är föråldrad. Använd orientation.unlock() istället.
dom-deprecated-gamepad-hand = Gamepad.hand är icke-standard och föråldrad.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators är icke-standardiserad och föråldrad.
dom-deprecated-gamepad-pose = Gamepad.pose är icke-standard och föråldrad.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Att ställa in attributet accent på mo-element är föråldrat. Använd attributet “{ $attribute }” på “{ $element }” istället.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Att härleda egenskapen accent från core-operatorn är föråldrat. Överväg att lägga till ett explicit accentattribut till "{ $element }".
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Att anta egenskapen accentunder från core-operatorn är föråldrat. Överväg att lägga till ett explicit accentunder-attribut till "{ $element }".
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = href-attributet på MathML-elementet <{ $element }> är föråldrat. Överväg att använda ett <a> -element istället.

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

dom-compat-hack-ckeditor4 = Ändrad tidpunkt för iframe-laddningshändelse för kompatibilitet med CKEditor 4:s webbläsardetektering
dom-compat-hack-gwt-rich-text-area = Ändrad tidpunkt för iframe-laddningshändelse för kompatibilitet med GWT RichTextAreas webbläsardetektering
dom-compat-hack-old-ze = Ändrad tidpunkt för iframe-laddningshändelser för kompatibilitet med en gammal version av ZE-rich textredigeraren
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Lade till application/x-moz-file till DataTransfer.types för kompatibilitet med Synology File Stations webbläsardetektering

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Objektet Components är förlegat. Det kommer snart att tas bort.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName och CSSContainerRule.containerQuery stöder inte flera villkor. Använd CSSContainerRule.conditions istället.
dom-deprecated-node-iterator-detach = Anropet detach() på en NodeIterator har inte längre någon effekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorerar get eller set egenskapen som har [LenientThis] eftersom objektet “this” är fel.
dom-deprecated-window-controllers = window.controllers/Controllers är föråldrad. Använd inte den för UA-detektering.
dom-deprecated-import-xul-into-content = Att importera XUL-noder till ett innehållsdokument är förlegat. Denna funktionalitet kan komma tas bort inom kort.
dom-deprecated-install-trigger = InstallTrigger är föråldrad och kommer att tas bort i framtiden.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia har ersatts av navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams är föråldrade. Använd RTCPeerConnection.getSenders/getReceivers istället.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap är föråldrat och kommer att tas bort inom kort. Använa ImageBitmapRenderingContext.transferFromImageBitmap istället.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Användning av CanvasRenderingContext2D i createImageBitmap är föråldrat.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() är föråldrad.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange är föråldrad.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror är föråldrad.
dom-deprecated-window-full-screen = Attributet Window.fullScreen är föråldrat och kommer att tas bort i framtiden.
dom-deprecated-add-search-provider = AddSearchProvider är föråldrat.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure är föråldrad. Använd PointerEvent.pressure istället.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource är föråldrad. Använd PointerEvent.pointerType istället.
dom-deprecated-init-mouse-event = initMouseEvent() är föråldrad. Använd konstruktorn MouseEvent() istället.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() är föråldrad. Använd konstruktorn MouseEvent() istället.
dom-deprecated-form-submission-untrusted-event = Formulärinlämning via opålitlig inlämningshändelse är föråldrad och kommer att tas bort vid ett framtida datum.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() är föråldrad. Använd OffscreenCanvas.convertToBlob() istället.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll är föråldrad eftersom det duplicerar funktionalitet från Selection API.
dom-deprecated-idb-object-store-create-index-locale = Alternativet ‘locale’ för IDBObjectStore.createIndex() är föråldrat.

## Deprecated device sensors.

dom-deprecated-motion-event = Användning av rörelsessensorn är föråldrat.
dom-deprecated-orientation-event = Användning av orienteringssensorn är föråldrat.
dom-deprecated-proximity-event = Användning av närhetssensorn är föråldrat.
dom-deprecated-ambient-light-event = Användning av ljussensorn är föråldrat.
