# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tíkade
a11y-action-press = Gáta
a11y-action-check = Rigɨno
a11y-action-uncheck = Rɨgɨñeno
a11y-action-select = Nɨzede
a11y-action-open = Túño
a11y-action-close = Ɨbai
a11y-action-switch = Jɨaɨmo jóne
a11y-action-click = Click fɨno
a11y-action-collapse = Omɨ́rite
a11y-action-expand = Zébiño
a11y-action-activate = Bóno
a11y-action-cycle = Ɨ́forite

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = Nána éroiye uidánoté
a11y-landmark-complementary = Ábɨ jóneye
a11y-landmark-main = Jiyakɨ
a11y-landmark-navigation = Mákara
a11y-landmark-search = Jeno

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Rafue íyano HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = Ráanɨ
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = úai iyano
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = Dáɨ íte
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = Kúerabe íyano jeno
a11y-role-alert = Kakarei
a11y-role-alert-dialog = Kakarei uriya
a11y-role-dialog = Úriya
a11y-role-document = Rabeniko
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = nɨeri
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = Abɨ́abɨde
a11y-role-math = matemáticas
a11y-role-note = Kúiana
a11y-role-timer = Jóreño jíroyena fákayena
a11y-role-tooltip = Yetarafue
a11y-role-separator = Nɨzede

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Ráa taɨjɨyena
a11y-android-role-scrollbar = Rádozi óni jáiyena
a11y-android-role-menupopup = Ráa taɨjɨyena tuño
a11y-android-role-pane = Rabéniko
a11y-android-role-toolbar = Jófo tajɨyena ránɨɨ
a11y-android-role-statusbar = Rádozi íyano
a11y-android-role-columnheader = Kúegayiraɨ táɨnia
a11y-android-role-rowheader = íɨmoɨ táɨnia
a11y-android-role-link = zóima
a11y-android-role-outline = Kúe dáma ízoi
a11y-android-role-outlineitem = Kúe dáma ízoi ráa
a11y-android-role-propertypage = Dama kue Rabéniko
a11y-android-role-combobox = Kɨrɨgaɨ éroiyena
a11y-android-role-spinbutton = Iduaɨ gɨgɨtayena
a11y-android-role-diagram = Jíderiya
a11y-android-role-animation = Kaɨmátaide jidériya
a11y-android-role-buttonmenu = Ráa taɨjɨyena
a11y-android-role-whitespace = Uzérede íyano
a11y-android-role-pagetablist = Úitɨarɨ fakadua
a11y-android-role-canvas = kɨrɨgaɨ
a11y-android-role-checkmenuitem = Nɨzeyena ráa taɨjɨyena
a11y-android-role-radiomenuitem = Nɨzeyena ráa taɨjɨyena
a11y-android-role-textcontainer = Kuerábe ite
a11y-android-role-togglebutton = Iduaɨ méidoyena
a11y-android-role-treetable = Ámena ibɨkɨ
a11y-android-role-caption = KÁKAREI
a11y-android-role-comboboxlist = íɨmoɨ éroiyena
a11y-android-role-comboboxoption = Kɨrɨgaɨ nɨze éroiyena
a11y-android-role-imagemap = Kɨgɨ́mo jána
a11y-android-role-listboxoption = KÁKAREI
a11y-android-role-listbox = Ráɨe kúejina kɨrɨgaɨ
a11y-android-role-flatequation = ecuación ibɨrɨ
a11y-android-role-definitionlist = Ráie kuejina fakádua
a11y-android-role-mathmltable = Ibɨkɨ matemática
a11y-android-role-mathmlcell = Ɨ́bairako
a11y-android-role-mathmlenclosed = Erófenedo
a11y-android-role-mathmlfraction = Ratiroɨ
a11y-android-role-mathmlroot = Jáɨnao
a11y-android-role-mathmlsquareroot = raíz cuadrada
a11y-android-role-subscript = subíndice
a11y-android-role-superscript = superíndice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = Táɨniamo jáide { $level }
a11y-android-state-required = Óiakaiga

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

