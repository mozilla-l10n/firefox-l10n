# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = jehasa ambuépe
a11y-action-press = Jopy
a11y-action-check = Mongurusu
a11y-action-uncheck = Mongurusu’o
a11y-action-select = eiporavo
a11y-action-open = Jeike
a11y-action-close = Emboty
a11y-action-switch = jehasa......pe
a11y-action-click = Eikutu
a11y-action-collapse = Ñemomichĩ
a11y-action-expand = Moasãi
a11y-action-activate = Myandy
a11y-action-cycle = Jehove
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Eikutu mba’eporu mboyveguáva

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = váner
a11y-landmark-complementary = moĩmbaharã
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] pypegua
       *[other] tetepy marandu
    }
a11y-landmark-region = tendaguasu
a11y-landmark-main = ha’etéva
a11y-landmark-navigation = kundaha
a11y-landmark-search = heka
# The role description for a section footer.
a11y-role-section-footer = kuatiarogue yvy gotyo
# The role description for a section header.
a11y-role-section-header = myakãha voreguáva

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML Retepy
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = tembiporu’i
# The role description for a tab button.
a11y-role-tab = tenda
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ñe’ẽ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = he’iséva
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = jehaipyre aty jeheka
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = arange kora
a11y-role-alert = cháke
a11y-role-alert-dialog = ñomongeta jesarekorã
a11y-role-dialog = ñomongeta
a11y-role-article = pehẽngue
a11y-role-document = kuatia
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ta’ãnga
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = teratee
a11y-role-log = momaranduha
a11y-role-marquee = jehaipyremýi
a11y-role-math = papapykuaa
a11y-role-note = marandu’i
a11y-role-status = tembiporu’i reko
a11y-role-timer = aravo
a11y-role-tooltip = marandu tembiporu rehegua
a11y-role-separator = mopa’ũha
a11y-role-tab-panel = tendayke renda
# The role description for the HTML mark element.
a11y-role-highlight = jehechauka
# The role description for the HTML details element.
a11y-role-details = mba’emimi
# The role description for the HTML summary element.
a11y-role-summary = mombyky

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% pytã { $green }% havyũ { $blue }% hovy

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = poravorã renda
a11y-android-role-scrollbar = oku’éva renda
a11y-android-role-menupopup = poravorã apysẽ
a11y-android-role-pane = mba’evera
a11y-android-role-toolbar = tembiporu renda
a11y-android-role-statusbar = tekotee renda
a11y-android-role-columnheader = Yta moakãha
a11y-android-role-rowheader = tysyi’i moakãha
a11y-android-role-link = joajuha
a11y-android-role-outline = jereguáva
a11y-android-role-outlineitem = apopyre mba’eporu
a11y-android-role-propertypage = mba’etee kuatiarogue
a11y-android-role-combobox = mba’eita ryru
a11y-android-role-spinbutton = mbojereha votõ
a11y-android-role-diagram = ta’ãnga’apo
a11y-android-role-animation = ñemokyre’ỹ
a11y-android-role-buttonmenu = votõ poravorã
a11y-android-role-whitespace = pa’ũ inandíva
a11y-android-role-pagetablist = tenda’i rysýi
a11y-android-role-canvas = aorã
a11y-android-role-checkmenuitem = ehechajey poravorã mba’eporu
a11y-android-role-radiomenuitem = puhoe poravorã mba’eporu
a11y-android-role-textcontainer = moñe’ẽrã guerekoha
a11y-android-role-togglebutton = myanydha votõ
a11y-android-role-treetable = yvyra rerarenda
a11y-android-role-caption = teratee’i
a11y-android-role-comboboxlist = ovetã’i jopyrupyre rysýi
a11y-android-role-comboboxoption = ovetã’i jopyrupyre poravopyrã
a11y-android-role-imagemap = ta’ãngakuéra yvyra’ãnga
a11y-android-role-listboxoption = poravopyrã
a11y-android-role-listbox = tysýi rovetã’i
a11y-android-role-flatequation = ekuasiõ ipéva
a11y-android-role-definitionlist = tembiapoite rysýi
a11y-android-role-mathmltable = matemátika mesa
a11y-android-role-mathmlcell = tenda’i
a11y-android-role-mathmlenclosed = ndivegua
a11y-android-role-mathmlfraction = pehẽngue
a11y-android-role-mathmlroot = tapo
a11y-android-role-mathmlsquareroot = tapo hakãmbyrumdyjojáva
a11y-android-role-subscript = mbopapapy’i
a11y-android-role-superscript = jehai jo’a

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = moakãha { $level } rehegua
a11y-android-state-required = oñeikotevẽva
a11y-android-state-partially-checked = vore ñembosa’y

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Mbohapeha
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Jeporavorã
