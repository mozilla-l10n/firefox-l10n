# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Atla
a11y-action-press = Bas
a11y-action-check = İşaretle
a11y-action-uncheck = İşareti kaldır
a11y-action-select = Seç
a11y-action-open = Aç
a11y-action-close = Kapat
a11y-action-switch = Değiştir
a11y-action-click = Tıkla
a11y-action-collapse = Daralt
a11y-action-expand = Genişlet
a11y-action-activate = Etkinleştir
a11y-action-cycle = Çevrim
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Üst elemana tıkla

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ana başlık
a11y-landmark-complementary = ek
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] içerik
       *[other] içerik bilgisi
    }
a11y-landmark-region = bölge
a11y-landmark-main = ana
a11y-landmark-navigation = gezinti
a11y-landmark-search = arama
# The role description for a section footer.
a11y-role-section-footer = bölüm alt bilgisi
# The role description for a section header.
a11y-role-section-header = bölüm üst bilgisi

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML içeriği
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = uygulama
# The role description for a tab button.
a11y-role-tab = sekme
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terim
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tanım
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = arama metni alanı
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = tarih alanı
a11y-role-alert = uyarı
a11y-role-alert-dialog = uyarı penceresi
a11y-role-dialog = iletişim kutusu
a11y-role-article = makale
a11y-role-document = belge
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = şekil
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = başlık
a11y-role-log = günlük
a11y-role-marquee = kayan yazı
a11y-role-math = matematik
a11y-role-note = not
a11y-role-status = uygulama durumu
a11y-role-timer = sayaç
a11y-role-tooltip = ipucu
a11y-role-separator = ayraç
a11y-role-tab-panel = sekme paneli
# The role description for the HTML mark element.
a11y-role-highlight = vurgula
# The role description for the HTML details element.
a11y-role-details = ayrıntılar
# The role description for the HTML summary element.
a11y-role-summary = özet

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = %{ $red } kırmızı %{ $green } yeşil %{ $blue } mavi

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menü çubuğu
a11y-android-role-scrollbar = kaydırma çubuğu
a11y-android-role-menupopup = açılır menü
a11y-android-role-pane = bölme
a11y-android-role-toolbar = araç çubuğu
a11y-android-role-statusbar = durum çubuğu
a11y-android-role-columnheader = sütun başlığı
a11y-android-role-rowheader = satır başlığı
a11y-android-role-link = bağlantı
a11y-android-role-outline = ana hat
a11y-android-role-outlineitem = ana hat öğesi
a11y-android-role-propertypage = özellik sayfası
a11y-android-role-combobox = birleşik giriş kutusu
a11y-android-role-spinbutton = döndürme düğmesi
a11y-android-role-diagram = diyagram
a11y-android-role-animation = animasyon
a11y-android-role-buttonmenu = düğme menüsü
a11y-android-role-whitespace = beyaz alan
a11y-android-role-pagetablist = sekme listesi
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = onay menüsü öğesi
a11y-android-role-radiomenuitem = radyo menü öğesi
a11y-android-role-textcontainer = metin kapsayıcı
a11y-android-role-togglebutton = aç/kapat düğmesi
a11y-android-role-treetable = ağaç tablo
a11y-android-role-caption = altyazı
a11y-android-role-comboboxlist = birleşik giriş kutusu listesi
a11y-android-role-comboboxoption = birleşik giriş kutusu seçeneği
a11y-android-role-imagemap = resim haritası
a11y-android-role-listboxoption = seçenek
a11y-android-role-listbox = liste kutusu
a11y-android-role-flatequation = düz denklem
a11y-android-role-definitionlist = tanım listesi
a11y-android-role-mathmltable = matematik tablosu
a11y-android-role-mathmlcell = hücre
a11y-android-role-mathmlenclosed = kapsar
a11y-android-role-mathmlfraction = kesir
a11y-android-role-mathmlroot = kök
a11y-android-role-mathmlsquareroot = kare kök
a11y-android-role-subscript = alt karakter
a11y-android-role-superscript = üst karakter

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = başlık düzeyi { $level }
a11y-android-state-required = gerekli
a11y-android-state-partially-checked = kısmen işaretlendi

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Komut
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opşın
