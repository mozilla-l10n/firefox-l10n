# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Rentetan kosong dihantar ke getElementById().
dom-document-write-ignored = Panggilan untuk document.write() daripada satu muatan tidak selari skrip luaran telah diabaikan.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Mengabaikan entryTypes: { $entryTypes } yang tidak disokong.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> dengan ID “{ $id }” ada gelung rujukan.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Rantai rujukan SVG <{ $tagName }> yang terlalu panjang telah diabaikan pada elemen dengan ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Nilai tidak dijangka { $value } menghurai atribut { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Sambungan telah dinafikan ketika cubaan untuk menghubungi { $url }.
dom-connection-interrupted = Sambungan kepada { $url } telah dihentikan tanpa dijangka. Terdapat data yang telah dipindahkan.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Permintaan untuk skrin penuh ditolak kerana API Skrin penuh dinyahdayakan dalam keutamaan pengguna.
dom-fullscreen-denied-hidden = Permintaan untuk skrin penuh ditolak kerana dokumen tidak lagi dipapar.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Meminta kepada skrin penuh telah dihentikan kerana sekurangnya satu daripada satu dokumen mengandungi iframes yang tidak mempunyai satu atribut "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Permintaan untuk format ditolak kerana Element.requestFullscreen() tidak dipanggil dari dalam pengendali peristiwa jangka pendek user-generated.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Permintaan skrin penuh ditolak kerana elemen yang meminta bukan <svg>, <math>, atau HTML.
dom-fullscreen-denied-not-in-document = Permintaan untuk skrin penuh ditolak kerana elemen yang meminta tiada lagi dalam dokumen.
dom-fullscreen-denied-moved-document = Permintaan untuk skrin penuh ditolak kerana elemen yang meminta telah memindahkan dokumen.
dom-fullscreen-denied-lost-window = Permintaan skrin penuh ditolak kerana kami tidak lagi ada tetingkap.
dom-fullscreen-denied-subdocument-fullscreen = Permintaan skrin penuh ditolak kerana subdokumen kepada dokumen yang meminta skrin penuh sudah pun skrin penuh.
dom-fullscreen-denied-not-focused-tab = Permintaan skrin penuh ditolak kerana elemen yang meminta bukanlah tab yang sedang ditumpukan sekarang.
dom-fullscreen-element-removed = Terkeluar skrin penuh kerana elemen skrin penuh telah dibuang dari dokumen.
