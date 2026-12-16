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
dom-deprecated-sync-xml-http-request = XMLHttpRequest ojuehetéva tembiaporã rapépe ndojeporuvéima hekomarã rupi poruhára pahápe g̃uarã. Eñepytyvõve hag̃ua rekávo ehecha { $url }
dom-deprecated-draw-window = Pe drawWindow rapereko jeporu CanvasRenderingContext2D guive ndoikovéima. Eiporu tendayke.captureTab extensions API { $url } rendaguépe
dom-deprecated-element-set-capture = Element.setCapture() ndoikovéima. Eiporu Element.setPointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
dom-deprecated-element-release-capture = Element.releaseCapture() ndoikovéima. Eiporu Element.releasePointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
dom-deprecated-document-release-capture = Document.releasecapture() ndoikovéima. Eiporu Element.releasePointerCapture() hendaguépe. Eñemomaranduve { $url } -pe
dom-deprecated-xslt = XSLT oñemboguéta pya’e ko ñanduti roguepé. Eporandu { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() ndoikovéima. Eiporu IDBObjectStore.getAll() hendaguépe.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() ndoikovéima. Eiporu IDBIndex.getAll() hendaguépe.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() ndoikovéima. Eiporu IDBIndex.getAllKeys() hendaguépe.
dom-deprecated-moz-orientation = mozOrientation ndoikói. Eiporu orientation.type hendaguépe.
dom-deprecated-moz-orientation-change = onmozorientationchange ndoikói. Eiporu orientation.onchange hendaguépe.
dom-deprecated-moz-lock-orientation = mozLockOrientation() ndoikói. Eiporu orientation.lock() hendaguépe.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() ndoikói. Eiporu orientation.unlock() hendaguépe.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Pe myanduhe rekome’ẽ mba’eporugua ndoikovéima. Eiporu "{ $attribute }" "{ $element }" pegua rekome’ẽ.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Eikuaa accent mba’etee mongu’ehapavẽ ndoikovéima. Ikatu embojuaju accent rekome’ẽ ha’etéva “{ $element }”-pe.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Eikuaa accentunder mba’etee mogu’ehapavẽ ndoikovéima. Ikatu embojuaju accentunder rekome’ẽ ha’etéva “{ $element }”-pe.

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

dom-compat-hack-ckeditor4 = Iñambue oikótava aravo henyhẽtaha iframe ojokupyty hag̃ua CKEditor 4 kundahára jepilla ndive
dom-compat-hack-gwt-rich-text-area = Iñambue oikótava aravo henyhẽtaha iframe ojokupyty hag̃ua GWT RichTextArea kundahára jepilla ndive
dom-compat-hack-old-ze = Iñambue oikótava ñembojuehe henyhẽtaha iframe ojokupytykuaa hag̃ua moñe’ẽrã mbosako’iha ZE ndive

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface ojeporúta sapy’ami ha kóva iñe’ẽmondo he’iha ndoikoveimaha.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() ha’e jeporu ñepyrũ añoite ha kóva ñe’ẽmondo ohechaukáva ndoikoiha.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute ha’e tekome’ẽ jeporu sapy’áva añoite ha kóva iñe’ẽmondo ohechaukáva ndojoguerahaiha.

## Deprecated web APIs.

dom-deprecated-components = Pe mba’e Components oñembotovéma. Vokoietéma oñemboguetéta.
dom-deprecated-node-iterator-detach = Ñehenói detach() peteĩ NodeIterator-pe ojehejareíma.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ndojekuaái pe jeguerujey get térã oñembohéra (set) peteĩ mba’ete oguerekóva [LenientThis] pe mba’e “this” ndoikói rupi.
dom-deprecated-window-controllers = window.controllers ndojeporuvéima. Aníke eiporu ehechakuaa hag̃ua UA.
dom-deprecated-import-xul-into-content = XUL mohendaha mba’egueru peteĩ kuatia retepýpe oñemboykéma. Ko tembiapo rehegua ikatu oñemboguete pya’eterei.
dom-deprecated-install-trigger = InstallTrigger ndoikovéitama ha oñemboguétama voikoieténte.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia oñemyengoviáma navigator.mediaDevices.getUserMedia rupi
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams ndojeporuvéima. Eiporu hendaguépe RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext ndojeporuvéima ha oñemboguetétama. Eiporu ImageBitmapRenderingContext.transferFromImageBitmap hendaguépe.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D jeporu createImageBitmap-pe ndoikovéima.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen () ndoikovéima.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange ndoikovéima.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror ndoikovéima.
dom-deprecated-window-full-screen = Window.fullScreen rekome’ẽ ndoikovéitama ha oñemboguéta voikoieténtema.
dom-deprecated-add-search-provider = AddSearchProvider ndoikovéima.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure ndoikovéima. Eiporu PointerEvent.pressure instead.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource ndokovéima. Eiporu PointerEvent.pointerType hendaguépe.
dom-deprecated-init-mouse-event = initMouseEvent() ndoikovéima. Eiporu jejapoha MouseEvent() hendaguépe.
dom-deprecated-init-ns-mouse-event = initMouseEvent() ndoikovéima. Eiporu jejapoha MouseEvent() hendaguépe.
dom-deprecated-form-submission-untrusted-event = Pe myanyhẽha ñemondo tembiaporã rupive jerovia’ỹha ndoikovéima ha oñemboguéta vokoieténte.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() itujáma. Eiporu OffscreenCanvas.convertToBlob() hendaguépe.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll itapykuéma omomokõi haguére API Selection rembiapoite.
dom-deprecated-idb-object-store-create-index-locale = Poravorã ‘locale’ IDBObjectStore.createIndex()-pe g̃uarã ndokovéima.

## Deprecated device sensors.

dom-deprecated-motion-event = Ñanduha oku’éva jeporu ndoikovéima.
dom-deprecated-orientation-event = Ñanduha ombohapéva jeporu ndoikovéima.
dom-deprecated-proximity-event = Ñanduha ag̃uiguáva jeporu ndoikovéima.
dom-deprecated-ambient-light-event = Ñanduha moesakãháva jeporu ndoikovéima.
