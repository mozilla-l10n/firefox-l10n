# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hue'
a11y-action-press = Ru'màn ro'o'
a11y-action-check = Natsi'
a11y-action-uncheck = Nàninj ro'o'
a11y-action-select = Naguī
a11y-action-open = Na'nïn
a11y-action-close = Ganarun
a11y-action-switch = Naduno'
a11y-action-click = Klik
a11y-action-collapse = Giyi'nej
a11y-action-expand = Nagi'iaj gachrà'
a11y-action-activate = Dugi'iaj sun'
a11y-action-cycle = Gun' ne'ñàan

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = Sa nuto' doj
a11y-landmark-main = sa asiniin
a11y-landmark-navigation = gaché nu'
a11y-landmark-search = Nanà'uì'

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Sa mā riña HTLM
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikasiôn
# The role description for a tab button.
a11y-role-tab = Rakíj ñanj
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ganahui
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = nui si huin
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = Riña nana'ui'
a11y-role-alert = Ga gudadû
a11y-role-alert-dialog = gadadut ngà nuguan' na
a11y-role-dialog = Narinu'un
a11y-role-article = artikulu
a11y-role-document = ñanj
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = da'ga'a
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ne' raa
a11y-role-log = nata' ma
a11y-role-marquee = markesinâ
a11y-role-math = sun rī guenda
a11y-role-note = sa ña'an an
a11y-role-status = daj 'Iaj sun aplikasiôn
a11y-role-timer = sa ahia diu
a11y-role-tooltip = rasun un
a11y-role-separator = sa 'iaj ninin
a11y-role-tab-panel = riñ ma rakij ñanj

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Riña ma sa raj sun'
a11y-android-role-scrollbar = riña ma sa dugunaj
a11y-android-role-menupopup = Riña ma sa rá'ñanj an
a11y-android-role-pane = panel
a11y-android-role-toolbar = Riña ma sa raj sun'
a11y-android-role-statusbar = Daj 'iaj sun ma
a11y-android-role-columnheader = Ne' rà man
a11y-android-role-rowheader = Ne' rà dukuan an
a11y-android-role-link = lnk
a11y-android-role-outline = Du'ua ma
a11y-android-role-outlineitem = Sa nankaj du'ua ma
a11y-android-role-propertypage = sa raj sun página
a11y-android-role-combobox = Chrún nayi'nej e
a11y-android-role-spinbutton = Sa nagui'iaj nikó/nagui'iaj lij ma
a11y-android-role-diagram = diagrama
a11y-android-role-animation = Sa nasiki'i
a11y-android-role-buttonmenu = riña ma nej botun
a11y-android-role-whitespace = Riña hua gatsii
a11y-android-role-pagetablist = nej rakïj ñanj
a11y-android-role-canvas = sa uminj ran
a11y-android-role-checkmenuitem = Sa ga'ue ganahui'
a11y-android-role-radiomenuitem = riña ma sa garasun' nga radiu
a11y-android-role-textcontainer = Riña ma nuguan'an
a11y-android-role-togglebutton = A'ngo riña ga'ue ga'ui'
a11y-android-role-treetable = Reguechra' chrun
a11y-android-role-caption = nata' daj huaj
a11y-android-role-comboboxlist = riña rasuun
a11y-android-role-comboboxoption = nanahui' daj gi'iaj sun ma
a11y-android-role-imagemap = Ña ma ñan du'ua ma
a11y-android-role-listboxoption = Nahui'
a11y-android-role-listbox = chrún ma sa raj sun'
a11y-android-role-flatequation = ecuación plana
a11y-android-role-definitionlist = riña ma sa nata' daj huaj
a11y-android-role-mathmltable = ruguechra' rì guenda
a11y-android-role-mathmlcell = ne' ruaa
a11y-android-role-mathmlenclosed = ganarun
a11y-android-role-mathmlfraction = dásu
a11y-android-role-mathmlroot = raíz
a11y-android-role-mathmlsquareroot = Raíz cuadrada
a11y-android-role-subscript = ña ayi'ij
a11y-android-role-superscript = superíndice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = Hua nika ne' rá ma { $level }
a11y-android-state-required = Sa ni'ñu'

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

