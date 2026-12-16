# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Penggunaan captureEvents() sudah usang. Untuk memperbaiki kode program Anda, gunakan metode DOM 2 addEventListener(). Untuk bantuan kunjungi { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Penggunaan releaseEvents() sudah usangi. Untuk memperbaiki kode program Anda, gunakan metode DOM 2 removeEventListener(). Untuk bantuan kunjungi { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest sinkron pada utas utama sudah usang karena efeknya yang merugikan pada pengalaman pengguna akhir. Untuk bantuan lebih lanjut { $url }
dom-deprecated-draw-window = Penggunaan metode drawWindow dari CanvasRenderingContext2D sudah usang. Gunakan API ekstensi tab.captureTab sebagai gantinya { $url }
dom-deprecated-element-set-capture = Element.setCapture() sudah usang. Gunakan Element.setPointerCapture() saja. Untuk bantuan lebih lanjut, { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() sudah usang. Gunakan Element.releasePointerCapture() saja. Untuk bantuan lebih lanjut, { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() sudah usang. Gunakan Element.releasePointerCapture() saja. Untuk bantuan lebih lanjut, { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Menyetel atribut aksen pada elemen mo sudah usang. Gunakan atribut “{ $attribute }” pada “{ $element }” sebagai pengganti.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Menyimpulkan properti aksen dari operator inti sudah usang. Pertimbangkan untuk menambahkan atribut aksen eksplisit ke “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Menyimpulkan properti accentunder dari operator inti sudah usang. Pertimbangkan untuk menambahkan atribut aksen di bawah eksplisit ke “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Nilai panjang MathML “{ $value }” sudah usang dan akan dihapus di masa mendatang.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” pada elemen MathML sudah usang dan akan dihapus di masa mendatang.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface adalah antarmuka khusus pengetesan dan pesan ini adalah pesan tentang keusangannya.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() adalah metode khusus pengetesan dan ini adalah pesan bantahannya.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute adalah atribusi khusus pengetesan dan ini adalah pesan bantahannya.

## Deprecated web APIs.

dom-deprecated-components = Penggunaan objek Components sudah usang dan akan segera dihapus.
dom-deprecated-node-iterator-detach = Pemanggilan detach() pada NodeIterator tidak lagi mengakibatkan apa pun.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Mengabaikan properti get atau set yang memiliki [LenientThis] karena objek "this" salah.
dom-deprecated-window-controllers = window.controllers/Controller telah usang. Jangan gunakan untuk deteksi UA.
dom-deprecated-import-xul-into-content = Mengimpor node XUL ke dokumen konten tidak disarankan lagi. Fungsionalitas ini akan dihapus segera.
dom-deprecated-install-trigger = InstallTrigger sudah usang dan akan dihapus di masa mendatang.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia telah diganti dengan navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams telah usang. Gunakan RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap sudah usang dan akan segera dihapus. Gunakan ImageBitmapRenderingContext.transferFromImageBitmap sebagai gantinya.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Penggunaan CanvasRenderingContext2D dalam createImageBitmap telah usang.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() telah usang.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange telah usang.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror telah usang.
dom-deprecated-window-full-screen = Atribut Window.fullScreen sudah usang dan akan dihapus di masa mendatang.
dom-deprecated-add-search-provider = AddSearchProvider dibantah.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure sudah usang. Gunakan PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource usang. Gunakan PointerEvent.pointerType sebagai gantinya.
dom-deprecated-init-mouse-event = initMouseEvent() sudah usang. Gunakan konstruktor MouseEvent() sebagai gantinya.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() sudah usang. Gunakan konstruktor MouseEvent() sebagai gantinya.
dom-deprecated-form-submission-untrusted-event = Pengiriman formulir melalui event pengiriman tidak tepercaya sudah usang dan tidak akan didukung di masa mendatang.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() sudah usang. Gunakan OffscreenCanvas.convertToBlob() saja.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll tidak lagi digunakan karena fungsinya telah digantikan oleh Selection API.
dom-deprecated-idb-object-store-create-index-locale = Opsi 'locale' untuk IDBObjectStore.createIndex() usang.

## Deprecated device sensors.

dom-deprecated-motion-event = Penggunaan sensor gerak sudah usang.
dom-deprecated-orientation-event = Penggunaan sensor orientasi sudah usang.
dom-deprecated-proximity-event = Penggunaan sensor kedekatan sudah usang.
dom-deprecated-ambient-light-event = Penggunaan sensor cahaya ambien sudah usang.
