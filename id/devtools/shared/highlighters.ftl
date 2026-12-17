# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Baris { $row } / Kolom { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kontainer Kisi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Item Kisi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kontainer/Item Kisi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontainer Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Item Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontainer Flex /Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Pemilih Simpul DevTools diaktifkan. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klik elemen untuk memilihnya di Inspektur
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Ketuk elemen untuk memilihnya di Inspektur
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Sembunyikan
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Saat prefers-reduced-motion aktif, sorotan yang lebih sederhana dapat diaktifkan di panel pengaturan untuk menghindari efek warna berkedip.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Buka Pengaturan
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = disalin

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontras:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontras (teks besar):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Tidak dapat menghitung

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Gunakan atribut “alt” untuk memberi label elemen “area” yang memiliki atribut “href”.
accessibility-infobar-text-label-issue-dialog = Dialog harus diberi label.
accessibility-infobar-text-label-issue-document-title = Dokumen harus diberi judul.
accessibility-infobar-text-label-issue-embed = Konten yang disematkan harus diberi label.
accessibility-infobar-text-label-issue-figure = Gambar dengan teks opsional harus diberi label.
accessibility-infobar-text-label-issue-fieldset = Elemen “fieldset” harus diberi label.
accessibility-infobar-text-label-issue-fieldset-legend = Gunakan elemen “legend” untuk memberi label “fieldset”.
accessibility-infobar-text-label-issue-form = Elemen formulir harus diberi label.
accessibility-infobar-text-label-issue-form-visible = Elemen formulir harus memiliki label teks yang terlihat.
accessibility-infobar-text-label-issue-frame = Elemen “frame” harus diberi label.
accessibility-infobar-text-label-issue-glyph = Gunakan atribut “alt” untuk memberi label elemen “mglyph”.
accessibility-infobar-text-label-issue-heading = Judul harus diberi label.
accessibility-infobar-text-label-issue-heading-content = Judul harus memiliki konten teks yang terlihat.
accessibility-infobar-text-label-issue-iframe = Gunakan atribut “title” untuk menjelaskan konten “iframe”.
accessibility-infobar-text-label-issue-image = Konten dengan gambar harus diberi label.
accessibility-infobar-text-label-issue-interactive = Elemen interaktif harus diberi label.
accessibility-infobar-text-label-issue-optgroup-label = Gunakan atribut “label” untuk memberi label “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Jika ada lebih dari satu, bilah alat harus diberi label.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elemen yang bisa diberi fokus harus memiliki semantik interaktif.
accessibility-infobar-keyboard-issue-tabindex = Hindari menggunakan atribut “tabindex” yang lebih besar dari nol.
accessibility-infobar-keyboard-issue-action = Elemen interaktif harus dapat diaktifkan menggunakan papan ketik.
accessibility-infobar-keyboard-issue-focusable = Elemen interaktif harus bisa diberi fokus.
accessibility-infobar-keyboard-issue-focus-visible = Elemen yang dapat diberi fokus mungkin tidak memiliki gaya focus.
accessibility-infobar-keyboard-issue-mouse-only = Elemen yang bisa diklik harus bisa diberi fokus dan harus memiliki semantik interaktif.
