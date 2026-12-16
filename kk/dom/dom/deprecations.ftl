# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() тәсілі ескірген. Кодты жаңарту үшін, DOM 2 addEventListener() тәсілін қолданыңыз. Көбірек білу үшін, { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() тәсілі ескірген. Кодты жаңарту үшін, DOM 2 removeEventListener() тәсілін қолданыңыз. Көбірек білу үшін, { $url }
dom-deprecated-sync-xml-http-request = Синхронды XMLHttpRequest басты ағында қолдану ескірген, өйткені ол түпкі пайдаланушы жұмысына зиянды әсер етеді. Көбірек білу үшін { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() ескірген. Оның орнына IDBObjectStore.getAll() пайдаланыңыз.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo элементіне accent атрибутын орнату ескірген. “{ $element }” элементінде “{ $attribute }” атрибутын қолдану ұсынылады.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components қолдану ескірген. Ол жақын арада өшіріледі.
dom-deprecated-node-iterator-detach = NodeIterator үшін detach() шақыруы ешнәрсе жасамайды.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Құрамында [LenientThis] бар қасиетті алу не орнатуды елемеу, өйткені "this" объекті дұрыс емес.
dom-deprecated-window-controllers = window.controllers/Controllers ескірген. Оны пайдаланушы агентін (UA) анықтау үшін қолданбаңыз.
dom-deprecated-import-xul-into-content = XUL тораптарын құрамалық құжатқа импорттау ескірген. Бұл мүмкіндік жақында өшірілуі мүмкін.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia орнын navigator.mediaDevices.getUserMedia басқан
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams ескірген. Оның орнына RTCPeerConnection.getSenders/getReceivers қолданыңыз.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap ескірген және жақын арада өшірілетін болады. Оның орнына ImageBitmapRenderingContext.transferFromImageBitmap қолданыңыз.

## Deprecated device sensors.

