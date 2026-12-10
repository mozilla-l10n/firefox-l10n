# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Langkau
a11y-action-press = Tekan
a11y-action-check = Semak
a11y-action-uncheck = Nyahtanda
a11y-action-select = Pilih
a11y-action-open = Buka
a11y-action-close = Tutup
a11y-action-switch = Tukar
a11y-action-click = Klik
a11y-action-collapse = Runtuh
a11y-action-expand = Kembangkan
a11y-action-activate = Aktifkan
a11y-action-cycle = Kitaran

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = pelengkap
a11y-landmark-main = utama
a11y-landmark-navigation = navigasi
a11y-landmark-search = cari

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Kandungan HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikasi
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terma
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definisi
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = carian medan teks
a11y-role-alert = amaran
a11y-role-alert-dialog = dialog amaran
a11y-role-dialog = dialog
a11y-role-article = artikel
a11y-role-document = dokumen
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = gambar
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = tajuk
a11y-role-log = log
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = nota
a11y-role-status = status aplikasi
a11y-role-timer = pemasa
a11y-role-tooltip = panduan alatan
a11y-role-separator = pemisah
a11y-role-tab-panel = panel tab

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = bar menu
a11y-android-role-scrollbar = bar skrol
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = tetingkap
a11y-android-role-toolbar = bar alat
a11y-android-role-statusbar = bar status
a11y-android-role-columnheader = pengepala kolum
a11y-android-role-rowheader = pengepala baris
a11y-android-role-link = pautan
a11y-android-role-outline = garisan luar
a11y-android-role-outlineitem = item garis panduan
a11y-android-role-propertypage = ciri laman
a11y-android-role-combobox = kekotak kombo
a11y-android-role-spinbutton = butang berputar
a11y-android-role-diagram = gambarajah
a11y-android-role-animation = animasi
a11y-android-role-buttonmenu = butang menu
a11y-android-role-whitespace = ruang kosong
a11y-android-role-pagetablist = senarai tab
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = item menu semak
a11y-android-role-radiomenuitem = item menu radio
a11y-android-role-textcontainer = bekas teks
a11y-android-role-togglebutton = butang togol
a11y-android-role-treetable = jadual pepohon
a11y-android-role-caption = sari kata
a11y-android-role-comboboxlist = senarai kotak kombo
a11y-android-role-comboboxoption = pilihan kotak kombo
a11y-android-role-imagemap = peta imej
a11y-android-role-listboxoption = pilihan
a11y-android-role-listbox = kotak senarai
a11y-android-role-flatequation = persamaan rata
a11y-android-role-definitionlist = senarai definisi
a11y-android-role-mathmltable = rajah matematik
a11y-android-role-mathmlcell = sel
a11y-android-role-mathmlenclosed = tertutup
a11y-android-role-mathmlfraction = pecahan
a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = punca kuasa dua
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superskrip

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = tahap tajuk { $level }
a11y-android-state-required = diminta

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

