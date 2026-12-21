# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = String kosong ditempatkan ke getElementById().
dom-document-write-ignored = Pemanggilan fungsi document.write() dari skrip eksternal yang dimuat secara asinkron telah diabaikan.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Pohon yang tak imbang telah ditulis lewat document.write() dan menyebabkan data dari jaringan untuk diuraikan ulang. Informasi lebih lanjut: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Abaikan entryTypes yang tidak didukung: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Tidak ada entryTypes yang valid; pendaftaran dibatalkan.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> dengan ID “{ $id }” memiliki perulangan referensi.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Sebuah rantai referensi SVG <{ $tagName }> yang terlalu panjang telah diabaikan pada elemen dengan ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nilai { $value } tidak diharapkan saat menguraikan atribut { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Instruksi processing <?{ $target }?> tidak lagi berpengaruh di luar prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Sambungan ditolak saat mencoba menghubungi { $url }.
dom-connection-interrupted = Sambungan ke { $url } terhenti tiba-tiba. Kemungkinan sebagian data telah ditransfer.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Permintaan layar penuh ditolak karena API Fullscreen dinonaktifkan oleh preferensi pengguna.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Permintaan layar penuh ditolak karena elemen ada di jendela Gambar-dalam-Gambar Dokumen.
dom-fullscreen-denied-hidden = Permintaan layar penuh ditolak karena dokumen tidak lagi tampak.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Permintaan layar penuh ditolak karena elemen yang meminta adalah elemen <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Permintaan layar penuh ditolak karena paling tidak ada satu dokumen yang mengandung elemen yang bukan iframe atau tidak memiliki atribut "mozallowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Permintaan layar penuh ditolak karena Element.requestFullScreen() tidak dipanggil dari dalam penangan event buatan pengguna yang pendek.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Permintaan layar penuh ditolak karena Element.requestFullscreen() tidak dipanggil dari dalam penangan event tetikus bukan dipicu oleh tombol kiri tetikus.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Permintaan layar penuh ditolak karena elemen yang diminta bukan elemen <svg>, <math>, atau HTML.
dom-fullscreen-denied-not-in-document = Permintaan layar penuh ditolak karena elemen yang meminta tidak lagi dalam dokumennya.
dom-fullscreen-denied-moved-document = Permintaan layar penuh ditolak karena elemen yang meminta memiliki dokumen yang berpindah.
dom-fullscreen-denied-lost-window = Permintaan layar penuh ditolak karena kami tidak lagi punya jendela.
dom-fullscreen-denied-popover-open = Permintaan layar penuh ditolak karena elemen sudah terbuka sebagai popover.
dom-fullscreen-denied-subdocument-fullscreen = Permintaan layar penuh ditolak subdokumen dari dokumen yang meminta layar penuh sudah dalam layar penuh.
dom-fullscreen-denied-not-focused-tab = Permintaan layar penuh ditolak karena elemen yang meminta bukan pada tab yang menjadi fokus saat ini.
dom-fullscreen-exit-window-focus = Keluar dari layar penuh karena jendela sedang dalam fokus.
dom-fullscreen-element-removed = Keluar dari layar penuh karena elemen layar penuh dibuang dari dokumen.
