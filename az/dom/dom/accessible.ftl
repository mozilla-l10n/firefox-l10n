# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Keç
a11y-action-press = Bas
a11y-action-check = Yoxla
a11y-action-uncheck = Yoxlama
a11y-action-select = Select
a11y-action-open = Aç
a11y-action-close = Qapat
a11y-action-switch = Dəyişdir
a11y-action-click = Kliklə
a11y-action-collapse = Daralt
a11y-action-expand = Genişlət
a11y-action-activate = Aktivləştir
a11y-action-cycle = Çevrim

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = əlavə
a11y-landmark-region = bölgə
a11y-landmark-main = ana
a11y-landmark-navigation = gəzinmə
a11y-landmark-search = axtarış

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML məzmun
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = tətbiqetmə
# The role description for a tab button.
a11y-role-tab = vərəq
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = müddət
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = təsvir
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = axtarış mətni yeri
a11y-role-alert = xəbərdarlıq
a11y-role-alert-dialog = xəbərdarlıq pəncərəsi
a11y-role-dialog = dialoq
a11y-role-article = məqalə
a11y-role-document = sənəd
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = fiqur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = başlıq
a11y-role-log = hesabat
a11y-role-marquee = diyirlənən sətir
a11y-role-math = riyaziyyat
a11y-role-note = qeyd
a11y-role-status = tətbiqetmə durumu
a11y-role-timer = vaxtölçən
a11y-role-tooltip = ipucu
a11y-role-separator = ayırıcı
a11y-role-tab-panel = vərəq paneli
# The role description for the HTML mark element.
a11y-role-highlight = vurğulama

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menyu sətri
a11y-android-role-scrollbar = sürüşdürmə zolağı
a11y-android-role-menupopup = açılan menyu
a11y-android-role-pane = panel
a11y-android-role-toolbar = alət paneli
a11y-android-role-statusbar = durum sətri
a11y-android-role-columnheader = sütun başlığı
a11y-android-role-rowheader = sətir başlığı
a11y-android-role-link = bağlantı
a11y-android-role-outline = qaralama
a11y-android-role-outlineitem = qaralama elementi
a11y-android-role-propertypage = özəllik səhifəsi
a11y-android-role-combobox = kombi qutu
a11y-android-role-spinbutton = sürüşdürmə düyməsi
a11y-android-role-diagram = diaqram
a11y-android-role-animation = animasiya
a11y-android-role-buttonmenu = düymə menyusu
a11y-android-role-whitespace = boşluq
a11y-android-role-pagetablist = vərəq siyahısı
a11y-android-role-canvas = lövhə
a11y-android-role-checkmenuitem = menyu elementini yoxla
a11y-android-role-radiomenuitem = radio menyu elementi
a11y-android-role-textcontainer = mətn qutusu
a11y-android-role-togglebutton = keçid düyməsi
a11y-android-role-treetable = ağac cədvəli
a11y-android-role-caption = alt yazı
a11y-android-role-comboboxlist = kombi qutu siyahısı
a11y-android-role-comboboxoption = kombi qutu seçimi
a11y-android-role-imagemap = xəritə rəsmi
a11y-android-role-listboxoption = seçim
a11y-android-role-listbox = siyahı qutusu
a11y-android-role-flatequation = düz bərabərlik
a11y-android-role-definitionlist = təsvir siyahısı
a11y-android-role-mathmltable = riyaziyyat cədvəli
a11y-android-role-mathmlcell = xana
a11y-android-role-mathmlenclosed = qapalı
a11y-android-role-mathmlfraction = kəsr
a11y-android-role-mathmlroot = kök
a11y-android-role-mathmlsquareroot = kök altı
a11y-android-role-subscript = alt skript
a11y-android-role-superscript = üst skript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = başlıq səviyyəsi { $level }
a11y-android-state-required = lazımlı

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

