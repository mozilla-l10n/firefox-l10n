# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

dom-deprecated-capture-events = Use of captureEvents() is deprecated. To upgrade your code, use the DOM 2 addEventListener() method. For more help { $url }
dom-deprecated-release-events = Use of releaseEvents() is deprecated. To upgrade your code, use the DOM 2 removeEventListener() method. For more help { $url }
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() е застарен. Наместо тоа, користете IDBObjectStore.getAll().
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Поставувањето на атрибутот accent на mo елементите е застарено. Наместо тоа, користете го атрибутот „{ $attribute }“ на „{ $element }“.

## Deprecated web APIs.

dom-deprecated-components = The Components object is deprecated. It will soon be removed.
dom-deprecated-node-iterator-detach = Calling detach() on a NodeIterator no longer has an effect.
