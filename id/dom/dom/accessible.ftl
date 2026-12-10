# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Loncat
a11y-action-press = Tekan
a11y-action-check = Tandai
a11y-action-uncheck = Hapus Tanda
a11y-action-select = Pilih
a11y-action-open = Buka
a11y-action-close = Tutup
a11y-action-switch = Ganti
a11y-action-click = Klik
a11y-action-collapse = Ciutkan
a11y-action-expand = Bentangkan
a11y-action-activate = Aktifkan
a11y-action-cycle = Putar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klik moyang

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = spanduk
a11y-landmark-complementary = pelengkap
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] konten
       *[other] informasi konten
    }
a11y-landmark-region = wilayah
a11y-landmark-main = utama
a11y-landmark-navigation = navigasi
a11y-landmark-search = cari

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Konten HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikasi
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = istilah
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definisi
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = bidang teks pencarian
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = bidang tanggal
a11y-role-alert = peringatan
a11y-role-alert-dialog = dialog peringatan
a11y-role-dialog = dialog
a11y-role-article = artikel
a11y-role-document = dokumen
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = heading
a11y-role-log = catatan
a11y-role-marquee = teks bergulir
a11y-role-math = matematika
a11y-role-note = catatan
a11y-role-status = status aplikasi
a11y-role-timer = timer
a11y-role-tooltip = kiat pendek
a11y-role-separator = pemisah
a11y-role-tab-panel = panel tab
# The role description for the HTML mark element.
a11y-role-highlight = sorot
# The role description for the HTML details element.
a11y-role-details = detail
# The role description for the HTML summary element.
a11y-role-summary = ringkasan

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% merah { $green }% hijau { $blue }% biru

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = bilah menu
a11y-android-role-scrollbar = bilah penggulung
a11y-android-role-menupopup = popup menu
a11y-android-role-pane = panel
a11y-android-role-toolbar = bilah alat
a11y-android-role-statusbar = bilah status
a11y-android-role-columnheader = kepala kolom
a11y-android-role-rowheader = kepala baris
a11y-android-role-link = tautan
a11y-android-role-outline = kerangka
a11y-android-role-outlineitem = item kerangka
a11y-android-role-propertypage = laman properti
a11y-android-role-combobox = kotak pilihan
a11y-android-role-spinbutton = tombol putar
a11y-android-role-diagram = diagram
a11y-android-role-animation = animasi
a11y-android-role-buttonmenu = menu tombol
a11y-android-role-whitespace = spasi kosong
a11y-android-role-pagetablist = daftar tab laman
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = item menu centang
a11y-android-role-radiomenuitem = item menu radio
a11y-android-role-textcontainer = kontainer teks
a11y-android-role-togglebutton = tombol aktif/mati
a11y-android-role-treetable = tabel pohon
a11y-android-role-caption = takarir
a11y-android-role-comboboxlist = daftar kotak pilihan
a11y-android-role-comboboxoption = opsi kotak pilihan
a11y-android-role-imagemap = peta gambar
a11y-android-role-listboxoption = opsi kotak daftar
a11y-android-role-listbox = kotak daftar
a11y-android-role-flatequation = rumus biasa
a11y-android-role-definitionlist = daftar definisi
a11y-android-role-mathmltable = table matematika
a11y-android-role-mathmlcell = sel
a11y-android-role-mathmlenclosed = dikurungi
a11y-android-role-mathmlfraction = fraksi
a11y-android-role-mathmlroot = akar
a11y-android-role-mathmlsquareroot = akar kuadrat
a11y-android-role-subscript = subskrip
a11y-android-role-superscript = superskrip

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = tajuk tingkat { $level }
a11y-android-state-required = diwajibkan

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

