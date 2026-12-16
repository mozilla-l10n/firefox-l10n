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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() är föråldrad. Använd IDBObjectStore.getAll() istället.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Att ställa in attributet accent på mo-element är föråldrat. Använd attributet “{ $attribute }” på “{ $element }” istället.

## Deprecated MathML features. Don't translate “MathML”.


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
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap är föråldrat och kommer att tas bort inom kort. Använa ImageBitmapRenderingContext.transferFromImageBitmap istället.

## Deprecated device sensors.

