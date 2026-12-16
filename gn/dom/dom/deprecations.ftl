# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() jeporu noñemoneĩri. Embohekopyahu hag̃ua ijayvu, eiporu ha’ãha addEventListener() de DOM2 mba’éva. Eikuaasevéramo eike { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() jeporu noñemoneĩri. Embohekopyahu hag̃ua ijayvu, eiporu ha’ãha removeEventListener() DOM 2 mba’éva. Eikuaasevéramo eike { $url }
dom-deprecated-draw-window = Pe drawWindow rapereko jeporu CanvasRenderingContext2D guive ndoikovéima. Eiporu tendayke.captureTab extensions API { $url } rendaguépe
dom-deprecated-element-set-capture = Element.setCapture() ndoikovéima. Eiporu Element.setPointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
dom-deprecated-element-release-capture = Element.releaseCapture() ndoikovéima. Eiporu Element.releasePointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
dom-deprecated-document-release-capture = Document.releasecapture() ndoikovéima. Eiporu Element.releasePointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() ndoikovéima. Eiporu IDBObjectStore.getAll() hendaguépe.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Pe myanduhe rekome’ẽ mba’eporugua ndoikovéima. Eiporu "{ $attribute }" "{ $element }" pegua rekome’ẽ.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Pe mba’epuku repykue MathML “{ $value }” ndojeporuvéima ha oñemboguétama vokoiete.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” MathML rekome’ẽme ndojeporuvéima ha oñemboguétama vokoieténtema.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-window-controllers = window.controllers ndojeporuvéima. Aníke eiporu ehechakuaa hag̃ua UA.
dom-deprecated-import-xul-into-content = XUL mohendaha mba’egueru peteĩ kuatia retepýpe oñemboykéma. Ko tembiapo rehegua ikatu oñemboguete pya’eterei.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext ndojeporuvéima ha oñemboguetétama. Eiporu ImageBitmapRenderingContext.transferFromImageBitmap hendaguépe.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D jeporu createImageBitmap-pe ndoikovéima.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen () ndoikovéima.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange ndoikovéima.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror ndoikovéima.
dom-deprecated-add-search-provider = AddSearchProvider ndoikovéima.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure ndoikovéima. Eiporu PointerEvent.pressure instead.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource ndokovéima. Eiporu PointerEvent.pointerType hendaguépe.
dom-deprecated-init-mouse-event = initMouseEvent() ndoikovéima. Eiporu jejapoha MouseEvent() hendaguépe.
dom-deprecated-init-ns-mouse-event = initMouseEvent() ndoikovéima. Eiporu jejapoha MouseEvent() hendaguépe.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() itujáma. Eiporu OffscreenCanvas.convertToBlob() hendaguépe.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll itapykuéma omomokõi haguére API Selection rembiapoite.
dom-deprecated-idb-object-store-create-index-locale = Poravorã ‘locale’ IDBObjectStore.createIndex()-pe g̃uarã ndokovéima.

## Deprecated device sensors.

dom-deprecated-motion-event = Ñanduha oku’éva jeporu ndoikovéima.
dom-deprecated-orientation-event = Ñanduha ombohapéva jeporu ndoikovéima.
dom-deprecated-proximity-event = Ñanduha ag̃uiguáva jeporu ndoikovéima.
dom-deprecated-ambient-light-event = Ñanduha moesakãháva jeporu ndoikovéima.
