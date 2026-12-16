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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Mae IDBObjectStore.mozGetAll() yn anghymeradwy. Defnyddiwch IDBObjectStore.getAll() yn ei le.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Mae gosod priodoledd acen ar elfennau mo yn anghymeradwy. Defnyddiwch y briodwedd “{ $attribute }” ar “{ $element }” yn lle hynny.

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


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Mae'r gwrthrych Cydran yn anghymarus. Bydd yn cael ei dynnu cyn bo hir.
dom-deprecated-node-iterator-detach = Nid yw galw detach() ar NodeIterator yn creu effaith bellach.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Anwybyddu get neu set priodoledd sy'n cynnwys [LenientThis] oherwydd bod y gwrthrych “this” yn anghywir.
dom-deprecated-window-controllers = Mae window.controllers/Controllers yn anghymeradwy. Peidiwch a'i ddefnyddio ar gyfer canfod UA.
dom-deprecated-import-xul-into-content = Mae mewnforio nodau XUL i ddogfen cynnwys yn anghymeradwy. Bydd y swyddogaeth yma'n cael ei dynnu'n fuan.
dom-deprecated-install-trigger = Mae InstallTrigger yn anghymeradwy a bydd yn cael ei ddileu yn y dyfodol.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Mae ImageBitmapRenderingContext.transferImageBitmap yn anghymeradwy a bydd yn cael ei dynnu cyn bo hir. Defnyddiwch ImageBitmapRenderingContext.transferFromImageBitmap yn lle hynny.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Nid yw defnyddio CanvasRenderingContext2D yn createImageBitmap yn dderbyniol.
dom-deprecated-moz-request-full-screen = Mae mozRequestFullScreen() yn anghymeradwy.
dom-deprecated-moz-fullscreen-change = Mae onmozfullscreenchange yn anghymeradwy.
dom-deprecated-moz-fullscreen-error = Mae onmozfullscreenerror yn anghymeradwy.
dom-deprecated-add-search-provider = Mae AddSearchProvider yn anghymarus.
dom-deprecated-mouse-event-moz-pressure = Mae MouseEvent.mozPressure yn anghymeradwy. Defnyddiwch PointerEvent.pressure yn lle hynny.
dom-deprecated-mouse-event-moz-input-source = Mae MouseEvent.mozPressure yn anghymeradwy. Defnyddiwch PointerEvent.pointerType yn lle hynny.
dom-deprecated-init-mouse-event = initMouseEvent() yn anghymeradwy. Defnyddiwch y lluniwr MouseEvent() yn lle hynny.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() yn anghymeradwy. Defnyddiwch y lluniwr MouseEvent() yn lle hynny.
dom-deprecated-offscreen-canvas-to-blob = Mae OffscreenCanvas.toBlob() yn anghymeradwy. Defnyddiwch OffscreenCanvas.convertToBlob() yn ei le.
dom-deprecated-svg-deselect-all = Mae SVGSVGElement.deselectAll yn anghymeradwy gan ei fod yn dyblygu ymarferoldeb swyddogaethau o'r API Selection.
dom-deprecated-idb-object-store-create-index-locale = Mae’r dewis ‘locale’ ar gyfer IDBObjectStore.createIndex() yn anghymeradwy.

## Deprecated device sensors.

dom-deprecated-motion-event = Mae defnydd o'r synhwyrydd symud yn anghymeradwy.
dom-deprecated-orientation-event = Mae defnydd o'r synhwyrydd cyfeiriad yn anghymeradwy.
dom-deprecated-proximity-event = Mae defnydd o'r synhwyrydd agosrwydd yn anghymeradwy.
dom-deprecated-ambient-light-event = Mae defnydd o'r synhwyrydd golau'r amgylchedd  yn anghymeradwy.
