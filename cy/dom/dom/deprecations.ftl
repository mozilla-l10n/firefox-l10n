# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Mae'r defnydd o captureEvents() yn anghymeradwy. I ddiweddaru eich cod defnyddiwch y dull DOM 2 addEventListener(). Am gymorth pellach gw. { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Mae'r defnydd o releaseEvents() yn anghymeradwy. I ddiweddaru eich cod defnyddiwch y dull DOM 2 removeEventListener(). Am gymorth pellach gw. { $url }
dom-deprecated-sync-xml-http-request = Mae XMLHttpRequest cydamseredig ar y prif edafedd yn anghydnaws oherwydd ei effeithiau negyddol i brofiad y defnyddiwr. Am ragor o gymorth gweler { $url }
dom-deprecated-draw-window = Mae'r defnyddir o'r dull drawWindow o CanvasRenderingContext2D yn anghymeradwy. Defnyddiwch estyniadau API tabs.captureTab yn ei le { $url }
dom-deprecated-element-set-capture = Mae Element.setCapture () yn anghymeradwy. Defnyddiwch Element.setPointerCapture () yn ei le. Am ragor o gymorth { $url }
dom-deprecated-element-release-capture = Mae Element.releaseCapture () yn anghymeradwy. Defnyddiwch Element.releasePointerCapture () yn ei le. Am ragor o gymorth { $url }
dom-deprecated-document-release-capture = Mae Document.releaseCapture () yn anghymeradwy. Defnyddiwch Element.releasePointerCapture () yn ei le. Am ragor o gymorth { $url }
dom-deprecated-svg-use-inline-event-handler = Dyw'r yw trinwyr digwyddiadau mewnol ar elfennau sydd wedi'u clonio gan elfen SVG <use> ddim yn rhyngweithredol. Darllennwch { $url }
dom-deprecated-xslt = Bydd XSLT yn cael ei dynnu o'r porwr gwe hwn yn fuan. Gw. { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Mae IDBObjectStore.mozGetAll() yn anghymeradwy. Defnyddiwch IDBObjectStore.getAll() yn ei le.
dom-deprecated-idb-index-moz-get-all = Mae IDBIndex.mozGetAll() yn anghymeradwy. Defnyddiwch IDBIndex.getAll() yn ei le.
dom-deprecated-idb-index-moz-get-all-keys = Mae IDBIndex.mozGetAllKeys() yn anghymeradwy. Defnyddiwch IDBIndex.getAllKeys() yn ei le.
dom-deprecated-moz-orientation = mozOrientation yn anghymeradwy. Defnyddiwch orientation.type yn lle hynny.
dom-deprecated-moz-orientation-change = Mae onmozorientationchange yn anghymeradwy. Defnyddiwch orientation.type yn ei le.
dom-deprecated-moz-lock-orientation = Mae mozLockOrientation() yn anghymeradwy. Defnyddiwch orientation.lock() yn ei le.
dom-deprecated-moz-unlock-orientation = Mae mozUnlockOrientation() yn anghymeradwy. Defnyddiwch orientation.unlock() yn ei le.
dom-deprecated-gamepad-hand = Mae Gamepad.hand yn ansafonol ac yn anghymeradwy.
dom-deprecated-gamepad-haptic-actuators = Mae Gamepad.hapticActuators yn ansafonol ac yn anghymeradwy.
dom-deprecated-gamepad-pose = Mae Gamepad.pose yn ansafonol ac yn anghymeradwy.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Mae gosod priodoledd acen ar elfennau mo yn anghymeradwy. Defnyddiwch y briodwedd “{ $attribute }” ar “{ $element }” yn lle hynny.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Mae awgrymu priodweddau'r acen gan y gweithredwr craidd yn anghymeradwy. Ystyriwch ychwanegu priodwedd acen amlwg i “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Mae awgrymu priodweddau'r acen gan y gweithredwr craidd yn anghymeradwy. Ystyriwch ychwanegu priodwedd acen amlwg i “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Mae'r briodwedd href ar yr elfen MathML <{ $element }> yn anghymeradwy. Ystyriwch ddefnyddio elfen <a> yn lle hynny.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Mae gwerth hyd MathML “{ $value }” wedi'i anghymeradwyo a bydd yn cael ei ddileu yn y dyfodol.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Mae “mathvariant='{ $value }'” ar elfennau MathML yn anghymeradwy a bydd yn cael ei ddileu yn y dyfodol.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Amseriad digwyddiad llwyth iframe wedi'i newid ar gyfer cydnawsedd â chanfod porwr CKEditor 4
dom-compat-hack-gwt-rich-text-area = Amseriad digwyddiad llwyth iframe wedi'i newid er mwyn sicrhau ei fod yn gydnaws â chanfod porwr GWT RichTextArea
dom-compat-hack-old-ze = Amseriad digwyddiad llwyth iframe wedi'i newid i gydweddu â hen fersiwn o olygydd testun cyfoethog ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Ychwanegwyd application/x-moz-file at DataTransfer.types i'w gydweddu â chanfod porwr y Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = Mae TestingDeprecatedInterface yn rhyngwyneb profi a hwn yw ei neges anghymeradwy profi.
dom-deprecated-testing-method = Mae TestingDeprecatedInterface.deprecatedMethod() yn ddull profi yn unig a hwn yw ei neges anghymeradwy profi.
dom-deprecated-testing-attribute = Mae TestingDeprecatedInterface.deprecatedAttribute yn briodoledd profi yn unig a hwn yw ei neges anghymeradwy profi.

## Deprecated web APIs.

dom-deprecated-components = Mae'r gwrthrych Cydran yn anghymarus. Bydd yn cael ei dynnu cyn bo hir.
dom-deprecated-css-container-rule-single-condition = Dyw CSSContainerRule.containerName a CSSContainerRule.containerQuery ddim yn cefnogi amodau lluosog. Defnyddiwch CSSContainerRule.conditions yn ei le.
dom-deprecated-node-iterator-detach = Nid yw galw detach() ar NodeIterator yn creu effaith bellach.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Anwybyddu get neu set priodoledd sy'n cynnwys [LenientThis] oherwydd bod y gwrthrych “this” yn anghywir.
dom-deprecated-window-controllers = Mae window.controllers/Controllers yn anghymeradwy. Peidiwch a'i ddefnyddio ar gyfer canfod UA.
dom-deprecated-import-xul-into-content = Mae mewnforio nodau XUL i ddogfen cynnwys yn anghymeradwy. Bydd y swyddogaeth yma'n cael ei dynnu'n fuan.
dom-deprecated-install-trigger = Mae InstallTrigger yn anghymeradwy a bydd yn cael ei ddileu yn y dyfodol.
dom-deprecated-navigator-get-user-media = Mae navigator.mediaDevices.getUserMedia wedi cymryd lle navigator.mozGetUserMedia
dom-deprecated-rtc-peer-connection-get-streams = Mae RTCPeerConnection.getLocalStreams/getRemoteStreams yn anghymeradwy. Defnyddiwch RTCPeerConnection.getSenders/getReceivers yn lle hynny.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Mae ImageBitmapRenderingContext.transferImageBitmap yn anghymeradwy a bydd yn cael ei dynnu cyn bo hir. Defnyddiwch ImageBitmapRenderingContext.transferFromImageBitmap yn lle hynny.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Nid yw defnyddio CanvasRenderingContext2D yn createImageBitmap yn dderbyniol.
dom-deprecated-moz-request-full-screen = Mae mozRequestFullScreen() yn anghymeradwy.
dom-deprecated-moz-fullscreen-change = Mae onmozfullscreenchange yn anghymeradwy.
dom-deprecated-moz-fullscreen-error = Mae onmozfullscreenerror yn anghymeradwy.
dom-deprecated-window-full-screen = Mae Window.fullScreen yn anghymeradwy a bydd yn cael ei ddileu yn y dyfodol.
dom-deprecated-add-search-provider = Mae AddSearchProvider yn anghymarus.
dom-deprecated-mouse-event-moz-pressure = Mae MouseEvent.mozPressure yn anghymeradwy. Defnyddiwch PointerEvent.pressure yn lle hynny.
dom-deprecated-mouse-event-moz-input-source = Mae MouseEvent.mozPressure yn anghymeradwy. Defnyddiwch PointerEvent.pointerType yn lle hynny.
dom-deprecated-init-mouse-event = initMouseEvent() yn anghymeradwy. Defnyddiwch y lluniwr MouseEvent() yn lle hynny.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() yn anghymeradwy. Defnyddiwch y lluniwr MouseEvent() yn lle hynny.
dom-deprecated-form-submission-untrusted-event = Mae cyflwyno ffurflen trwy ddigwyddiad cyflwyno di-ymddiried yn anghymeradwy a bydd yn cael ei dynnu'n y dyfodol.
dom-deprecated-offscreen-canvas-to-blob = Mae OffscreenCanvas.toBlob() yn anghymeradwy. Defnyddiwch OffscreenCanvas.convertToBlob() yn ei le.
dom-deprecated-svg-deselect-all = Mae SVGSVGElement.deselectAll yn anghymeradwy gan ei fod yn dyblygu ymarferoldeb swyddogaethau o'r API Selection.
dom-deprecated-idb-object-store-create-index-locale = Mae’r dewis ‘locale’ ar gyfer IDBObjectStore.createIndex() yn anghymeradwy.

## Deprecated device sensors.

dom-deprecated-motion-event = Mae defnydd o'r synhwyrydd symud yn anghymeradwy.
dom-deprecated-orientation-event = Mae defnydd o'r synhwyrydd cyfeiriad yn anghymeradwy.
dom-deprecated-proximity-event = Mae defnydd o'r synhwyrydd agosrwydd yn anghymeradwy.
dom-deprecated-ambient-light-event = Mae defnydd o'r synhwyrydd golau'r amgylchedd  yn anghymeradwy.
