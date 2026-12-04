# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Pilih warna di laman
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Terdekat dengan: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Rona
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Keburaman

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Salin
    .accesskey = S
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Salin Lokasi
    .accesskey = S
style-inspector-context-menu-copy-rule =
    .label = Salin Rule
    .accesskey = S
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Salin Warna
    .accesskey = W
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Salin URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Salin Data-URL Gambar
    .accesskey = D
style-inspector-context-menu-copy-declaration =
    .label = Salin Deklarasi
    .accesskey = S
style-inspector-context-menu-copy-property-name =
    .label = Salin Nama Properti
    .accesskey = S
style-inspector-context-menu-copy-property-value =
    .label = Salin Nilai Properti
    .accesskey = S
style-inspector-context-menu-copy-selector =
    .label = Salin Selektor
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Pilih Semua
    .accesskey = S
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Tambahkan Rule Baru
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Tampilkan Sumber Aslinya
    .accesskey = A

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Edit Sebagai HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Edit Sebagai SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Edit Sebagai MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Edit Sebagai XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Buat Node Baru
    .accesskey = B
markup-context-menu-duplicate-node =
    .label = Gandakan Node
    .accesskey = G
markup-context-menu-delete-node =
    .label = Hapus Node
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribut
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Hentikan pada…
    .accesskey = H
markup-context-menu-use-in-console =
    .label = Digunakan dalam Konsol
    .accesskey = D
markup-context-menu-show-dom-properties =
    .label = Tampilkan Properti DOM
    .accesskey = T
markup-context-menu-show-accessibility-properties =
    .label = Tampilkan Properti Aksesibilitas
    .accesskey = T
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Tampilkan Elemen Khusus
    .accesskey = T
markup-context-menu-change-pseudo-class =
    .label = Ubah Pseudo-class
    .accesskey = U
markup-context-menu-screenshot-node =
    .label = Tangkap Layar untuk Node
    .accesskey = T
markup-context-menu-scroll-into-view =
    .label = Gulung ke Dalam Tampilan
    .accesskey = G
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Salin
    .accesskey = S
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Tempel
    .accesskey = T
markup-context-menu-expand-all =
    .label = Bentangkan Semua
    .accesskey = B
markup-context-menu-collapse-all =
    .label = Ciutkan semua
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Buka Tautan di Tab Baru
    .accesskey = B
markup-context-menu-open-in-style-editor =
    .label = Buka Berkas dalam Editor Gaya
    .accesskey = B
markup-context-menu-open-in-debugger =
    .label = Buka Berkas di Debugger
    .accesskey = B
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Pilih Elemen #{ $id }
    .accesskey = P
markup-context-menu-copy-link-address =
    .label = Salin Alamat Tautan
    .accesskey = S
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Dalam HTML
    .accesskey = D
markup-context-menu-copy-outer-html =
    .label = Luar HTML
    .accesskey = L
markup-context-menu-copy-css-selector =
    .label = Selektor CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Direktori CSS
    .accesskey = D
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data Gambar-URL
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Dalam HTML
    .accesskey = D
markup-context-menu-paste-outer-html =
    .label = Luar HTML
    .accesskey = L
markup-context-menu-paste-before =
    .label = Sebelum
    .accesskey = B
markup-context-menu-paste-after =
    .label = Sesudah
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Sebagai Anakan Pertama
    .accesskey = P
markup-context-menu-paste-as-last-child =
    .label = Sebagai Anakan Terakhir
    .accesskey = T
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Tambah Atribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Menyalin Nilai Atribut “{ $value }”
    .accesskey = N
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Edit Atribut { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Hapus Atribut { $name }
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifikasi Subpohon
markup-context-menu-break-on-attribute-modification =
    .label = Modifikasi Atribut
markup-context-menu-break-on-node-removal =
    .label = Penghapusan Node
