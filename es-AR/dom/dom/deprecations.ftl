# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = El uso de captureEvents() es obsoleto. Para actualizar su código, use el método de DOM 2 addEventListener(). Para más ayuda vea { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = El uso de releaseEvents() es obsoleto. Para actualizar su código, use el método de DOM 2 removeEventListener(). Para más ayuda vea { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest sincrónico en el hilo principal es obsoleto por sus efectos perjudiciales a la experiencia del usuario final. Para más ayuda { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() es obsoleto. Use IDBObjectStore.getAll() en su lugar.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Establecer el atributo accent en elementos mo es obsoleto. Use el atributo “{ $attribute }” en “{ $element }” en su lugar.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = El objeto Components es obsoleto. Pronto será eliminado.
dom-deprecated-node-iterator-detach = Llamar a detach() en un NodeIterator ya no tiene más efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorando get o set de la propiedad que tiene [LenientThis] porque el objeto "this" es incorrecto.

## Deprecated device sensors.

