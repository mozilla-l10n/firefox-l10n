# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Brug af captureEvents() er forældet. Opgrader din kode til at bruge DOM 2 addEventListener()-metoden i stedet. Læs mere på { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Brug af releaseEvents() er forældet. Opgrader din kode til at bruge DOM 2 removeEventListener()-metoden i stedet. Læs mere på { $url }
dom-deprecated-sync-xml-http-request = Brug af synkron XMLHttpRequest i hovedtråden er forældet på grund af dens skadelige effekt på brugeroplevelsen. Læs mere på { $url }
dom-deprecated-element-set-capture = Element.setCapture() er forældet. Brug Element.setPointerCapture() i stedet. Læs mere på { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() er forældet. Brug Element.releasePointerCapture() i stedet. Læs mere på { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() er forældet. Brug Element.releasePointerCapture() i stedet. Læs mere på { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() er forældet. Brug IDBObjectStore.getAll() i stedet.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Accent-attributten på mo-elementer bør ikke anvendes længere. Brug attributten "{ $attribute }" på "{ $element }" i stedet.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components-objektet er forældet. Understøttelse vil snart blive fjernet.
dom-deprecated-node-iterator-detach = Kald af detach() på en NodeIterator har ikke længere en effekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorerer get og set af egenskab, der benytter [LenientThis], fordi objektet "this" er ugyldigt.
dom-deprecated-install-trigger = InstallTrigger er forældet og vil blive fjernet i fremtiden.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap er forældet og vil snart blive fjernet. Brug i stedet ImageBitmapRenderingContext.transferFromImageBitmap.

## Deprecated device sensors.

