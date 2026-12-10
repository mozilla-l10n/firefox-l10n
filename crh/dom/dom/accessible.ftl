# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Atla
a11y-action-press = Bas
a11y-action-check = Çavkele
a11y-action-uncheck = Çavkesizle
a11y-action-select = Sayla
a11y-action-open = Aç
a11y-action-close = Qapat
a11y-action-switch = Almaştır
a11y-action-click = Çert
a11y-action-collapse = Eştir
a11y-action-expand = Cayıldır
a11y-action-activate = Faalleştir
a11y-action-cycle = Döngü

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = afiş
a11y-landmark-complementary = tamamlayıcı
a11y-landmark-main = ana
a11y-landmark-navigation = gezinti
a11y-landmark-search = arama

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML muhtevası
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = uygulama
# The role description for a tab button.
a11y-role-tab = ilmek
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terim
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tanım
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = arama metni alanı
a11y-role-alert = uyarı
a11y-role-alert-dialog = uyarı penceresi
a11y-role-dialog = dialog
a11y-role-article = makale
a11y-role-document = belge
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = şekil
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = başlık
a11y-role-log = kütük
a11y-role-marquee = kayan yazı
a11y-role-math = matematik
a11y-role-note = not
a11y-role-status = uygulama durumu
a11y-role-timer = zamanlayıcı
a11y-role-tooltip = ipucu
a11y-role-separator = ayraç
a11y-role-tab-panel = ilmek paneli

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menü çubuğı
a11y-android-role-scrollbar = taydırma çubuğı
a11y-android-role-menupopup = menü peydası
a11y-android-role-pane = tereze
a11y-android-role-toolbar = alet çubuğı
a11y-android-role-statusbar = status çubuğı
a11y-android-role-columnheader = sütun başlığı
a11y-android-role-rowheader = saf başlığı
a11y-android-role-link = ilişim
a11y-android-role-outline = tışsızıq
a11y-android-role-outlineitem = tışsızıq unsurı
a11y-android-role-propertypage = hasiyet saifesi
a11y-android-role-combobox = kombo qutu
a11y-android-role-spinbutton = aylanma dögmesi
a11y-android-role-diagram = diagram
a11y-android-role-animation = canlandırma
a11y-android-role-buttonmenu = dögme menüsi
a11y-android-role-whitespace = aq boşluq
a11y-android-role-pagetablist = ilmek listesi
a11y-android-role-canvas = kanaviçe
a11y-android-role-checkmenuitem = çevke menü unsurı
a11y-android-role-radiomenuitem = radio menü unsurı
a11y-android-role-textcontainer = metin konteyneri
a11y-android-role-togglebutton = tönterme dögmesi
a11y-android-role-treetable = ağaç cedveli
a11y-android-role-caption = manşet
a11y-android-role-comboboxlist = kombo qutu listesi
a11y-android-role-comboboxoption = kombo qutu seçenegi
a11y-android-role-imagemap = suret haritası
a11y-android-role-listboxoption = seçenek
a11y-android-role-listbox = liste qutusı
a11y-android-role-flatequation = tüz musaviyleme
a11y-android-role-definitionlist = belgileme listesi
a11y-android-role-mathmltable = riyaziyat cedveli
a11y-android-role-mathmlcell = hüceyre
a11y-android-role-mathmlenclosed = qapanğan
a11y-android-role-mathmlfraction = kesir
a11y-android-role-mathmlroot = tamır
a11y-android-role-mathmlsquareroot = kare tamır
a11y-android-role-subscript = altbitik
a11y-android-role-superscript = üstbitik

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = serleva seviyesi { $level }
a11y-android-state-required = zaruriy

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

