# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Salin
    .accesskey = S
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Salin Lokasi
    .accesskey = S
style-inspector-context-menu-copy-rule =
    .label = Salin Peraturan
    .accesskey = S
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Salin Warna
    .accesskey = S
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Salin URL
    .accesskey = S
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Salin Imej Data-URL
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Salin Nama Sifat
    .accesskey = S
style-inspector-context-menu-copy-property-value =
    .label = Salin Nilai Sifat
    .accesskey = S
style-inspector-context-menu-copy-selector =
    .label = Salin Pemilih
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Pilih Semua
    .accesskey = S
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Tambah Peraturan Baru
    .accesskey = P
style-inspector-context-menu-toggle-original-sources =
    .label = Papar Sumber Asal
    .accesskey = S

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Edit Sebagai HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Cipta Nod Baru
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Nod Salinan
    .accesskey = N
markup-context-menu-delete-node =
    .label = Buang Nod
    .accesskey = B
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribut
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Guna dalam Konsul
    .accesskey = G
markup-context-menu-show-dom-properties =
    .label = Papar Sifat DOM
    .accesskey = P
markup-context-menu-show-accessibility-properties =
    .label = Papar Sifat Aksesibiliti
    .accesskey = P
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Papar Elemen Penyesuaian
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Nod Skrinsyot
    .accesskey = N
markup-context-menu-scroll-into-view =
    .label = Skrol ke dalam Paparan
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Salin
    .accesskey = S
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Tampal
    .accesskey = T
markup-context-menu-expand-all =
    .label = Kembangkan Semua
    .accesskey = K
markup-context-menu-collapse-all =
    .label = Runtuhkan Semua
    .accesskey = R
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Buka Pautan dalam Tab Baru
    .accesskey = B
markup-context-menu-open-in-style-editor =
    .label = Buka Fail dalam Editor-Gaya
    .accesskey = B
markup-context-menu-open-in-debugger =
    .label = Buka Fail dalam Penyahpepijat
    .accesskey = B
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Pilih Elemen #{ $id }
    .accesskey = P
markup-context-menu-copy-link-address =
    .label = Salin Alamat Pautan
    .accesskey = S
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Dalaman HTML
    .accesskey = D
markup-context-menu-copy-outer-html =
    .label = Luaran HTML
    .accesskey = L
markup-context-menu-copy-css-selector =
    .label = Pemilih CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Laluan CSS
    .accesskey = L
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data Imej-URL
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Dalaman HTML
    .accesskey = D
markup-context-menu-paste-outer-html =
    .label = Luaran HTML
    .accesskey = L
markup-context-menu-paste-before =
    .label = Sebelum
    .accesskey = B
markup-context-menu-paste-after =
    .label = Selepas
    .accesskey = S
markup-context-menu-paste-as-first-child =
    .label = Sebagai Anak Pertama
    .accesskey = P
markup-context-menu-paste-as-last-child =
    .label = Sebagai Anak Akhir
    .accesskey = A
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Tambah Atribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Salin Nilai Atribut “{ $value }”
    .accesskey = N
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Edit Atribut { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Buang Atribut “{ $name }”
    .accesskey = B
