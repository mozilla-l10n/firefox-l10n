# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Истифодаи «captureEvents()» куҳна шудааст. Барои такмил додани рамзи худ, аз усули «DOM 2 addEventListener()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Истифодаи «releaseEvents()» куҳна шудааст. Барои такмил додани рамзи худ, аз усули «DOM 2 removeEventListener()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-element-set-capture = «Element.setCapture()» куҳна шудааст. Ба ҷояш аз «Element.setPointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-element-release-capture = «Element.releaseCapture()» куҳна шудааст. Ба ҷояш аз «Element.releasePointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
dom-deprecated-document-release-capture = «Document.releaseCapture()» куҳна шудааст. Ба ҷояш аз «Element.releasePointerCapture()» истифода баред. Барои кумаки иловагӣ ба сомонаи зерин нигаред: { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Танзими сифати «accent» дар унсурҳои «mo» куҳна шудааст. Ба ивазаш, дар «{ $element }» аз сифати «{ $attribute }» истифода баред.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Қимати дарозии MathML «{ $value }» куҳна шудааст ва метавонад дар оянда нест карда шавад.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Сифати «mathvariant='{ $value }'» дар унсурҳои «MathML» куҳна шудааст ва метавонад дар оянда нест карда шавад.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-install-trigger = «InstallTrigger» куҳна шудааст ва дар оянда нест карда мешавад.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = «ImageBitmapRenderingContext.transferImageBitmap» куҳна шудааст ва ба наздикӣ нест карда мешавад. Ба ивазаш аз «ImageBitmapRenderingContext.transferFromImageBitmap» истифода баред.
dom-deprecated-mouse-event-moz-input-source = «MouseEvent.mozInputSource» куҳна шудааст. Ба ҷояш аз «PointerEvent.pointerType» истифода баред.
dom-deprecated-init-mouse-event = «initMouseEvent()» куҳна шудааст. Ба ҷояш аз созандаи «MouseEvent()» истифода баред.
dom-deprecated-init-ns-mouse-event = «initNSMouseEvent()» куҳна шудааст. Ба ҷояш аз созандаи «MouseEvent()» истифода баред.
dom-deprecated-offscreen-canvas-to-blob = «OffscreenCanvas.toBlob()» куҳна шудааст. Ба ҷояш аз «OffscreenCanvas.convertToBlob()» истифода баред.
dom-deprecated-svg-deselect-all = «SVGSVGElement.deselectAll» куҳна шудааст, зеро ки он вазифаҳои «Selection API»-ро такрор мекунад.
dom-deprecated-idb-object-store-create-index-locale = Имкони «locale» барои «IDBObjectStore.createIndex()» куҳна шудааст.

## Deprecated device sensors.

dom-deprecated-motion-event = Истифодаи сенсори ҳаракат куҳна шудааст.
dom-deprecated-orientation-event = Истифодаи сенсори самтёбӣ куҳна шудааст.
dom-deprecated-proximity-event = Истифодаи сенсори ҳамҷаворӣ куҳна шудааст.
dom-deprecated-ambient-light-event = Истифодаи сенсори рӯшноии берунӣ куҳна шудааст.
