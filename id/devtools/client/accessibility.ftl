# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo Aksesibilitas
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektur aksesibilitas dapat digunakan untuk memeriksa pohon aksesibilitas halaman aktif, yang digunakan oleh pembaca layar dan teknologi bantu lainnya. <a>Pelajari lebih lanjut</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Layanan aksesibilitas tidak dapat diaktifkan. Layanan telah dinonaktifkan melalui preferensi privasi layanan aksesibilitas.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Pilih objek aksesibilitas dari laman
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Periksa masalah:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfigurasi preferensi
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Gulir ke tampilan
    .title = Gulir node yang dipilih secara otomatis ke tampilan
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentasi…
    .title = Pelajari lebih lanjut
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulasi:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tampilkan Urutan Tab
    .title = Tampilkan urutan tab elemen dan indeks tabnya.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Tidak ada
accessibility-filter-all = Semua Masalah
accessibility-filter-contrast = Kontras
accessibility-filter-keyboard = Papan Ketik
accessibility-filter-text-label = Label Teks

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (tanpa merah)
accessibility-simulation-deuteranopia = Deuteranopia (tanpa hijau)
accessibility-simulation-tritanopia = Tritanopia (tanpa biru)
accessibility-simulation-contrast-loss = Kehilangan kontras
accessibility-simulation-achromatopsia = Akromatopsia (tanpa warna)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentasi…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Struktur Aksesibilitas
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Cetak ke JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Periksa aksesibilitas

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Peran
accessibility-tree-header-name = Nama

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontras
    .aria-label = peringatan kontras
    .title = Tidak memenuhi standar WCAG untuk teks aksesibel.
accessibility-badge-keyboard = papan ketik
    .title = Tidak memenuhi standar WCAG untuk aksesibilitas papan ketik
accessibility-badge-text-label = label teks
    .title = Tidak memenuhi standar WCAG untuk alternatif teks.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Periksa
accessibility-sidebar-properties-header = Properti
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Tidak ada pemeriksaan untuk node ini.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informasi Aksesibilitas Tidak Tersedia
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klik untuk memilih simpul di Pohon Aksesibilitas
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klik untuk memilih simpul di inspektur

## Color and contrast check

accessibility-contrast-header = Warna dan Kontras
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Tidak dapat menghitung
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = teks besar
    .title = Teks sebesar 14 poin dan tebal atau lebih besar, atau 18 poin atau lebih besar.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Memenuhi WCAG AA standar untuk teks aksesibilitas. <a>Pelajari lebih lanjut</a>
accessibility-contrast-annotation-aaa = Memenuhi WCAG AAA standar untuk teks aksesibilitas. <a>Pelajari lebih lanjut</a>
accessibility-contrast-annotation-fail = Tidak memenuhi standard WCAG untuk teks yang dapat diakses. <a>Pelajari lebih lanjut</a>

## Text labels and keyboard checks

accessibility-learn-more = Pelajari lebih lanjut
accessibility-text-label-header = Label dan Nama Teks
accessibility-keyboard-header = Papan Ketik

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Menyiapkan…
    .aria-valuetext = Menyiapkan…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = Memeriksa node { $nodeCount }
accessibility-progress-finishing = Menyelesaikan…
    .aria-valuetext = Menyelesaikan…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Peringatan
accessibility-fail =
    .alt = Galat
accessibility-best-practices =
    .alt = Praktik Terbaik

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Gunakan atribut <code>alt</code> untuk memberi label elemen <div>area</div> yang memiliki atribut <span>href</span>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-dialog = Dialog harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-document-title = Dokumen harus memiliki <code>judul</code>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-embed = Konten yang disematkan harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-figure = Gambar dengan teks opsional harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-fieldset = Elemen <code>fieldset</code> harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-fieldset-legend2 = Gunakan elemen <code>legend</code> untuk memberi label <span>fieldset</span>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-form = Elemen formulir harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-form-visible = Elemen formulir harus memiliki label teks yang terlihat. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-frame = Elemen <code>frame</code> harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-glyph = Gunakan atribut <code>alt</code> untuk memberi label elemen <span>mglyph</span>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-heading = Judul harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-heading-content = Judul harus memiliki konten teks yang terlihat. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-iframe = Gunakan atribut <code>title</code> untuk mendeskripsikan konten <span>iframe</span>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-image = Konten dengan gambar harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-interactive = Elemen interaktif harus diberi label. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-optgroup-label2 = Gunakan atribut <code>label</code> untuk memberi label <span>optgroup</span>. <a>Pelajari lebih lanjut</a>
accessibility-text-label-issue-toolbar = JIka ada lebih dari satu, bilah alat harus diberi label. <a>Pelajari lebih lanjut</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elemen yang bisa diberi fokus harus memiliki semantik interaktif. <a>Pelajari lebih lanjut</a>
accessibility-keyboard-issue-tabindex = Hindari penggunaan atribut <code>tabindex</code> yang lebih besar dari nol. <a>Pelajari lebih lanjut</a>
accessibility-keyboard-issue-action = Elemen interaktif harus dapat diaktifkan menggunakan papam ketik. <a>Pelajari lebih lanjut</a>
accessibility-keyboard-issue-focusable = Elemen interaktif harus bisa diberi fokus. <a>Pelajari lebih lanjut</a>
accessibility-keyboard-issue-focus-visible = Elemen yang diberi difokus mungkin tidak memiliki style focus. <a>Pelajari lebih lanjut</a>
accessibility-keyboard-issue-mouse-only = Elemen yang bisa diklik harus bisa diberi fokus dan harus memiliki semantik interaktif. <a>Pelajari lebih lanjut</a>
