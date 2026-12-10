# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tik'o
a11y-action-press = Tipitz'
a11y-action-check = tiya' retal
a11y-action-uncheck = telesäx retal
a11y-action-select = Ticha'
a11y-action-open = Tijaq
a11y-action-close = Titz'apïx
a11y-action-switch = Tzijoj chupuj
a11y-action-click = Tapitz'a'
a11y-action-collapse = Tich'utinarisäx
a11y-action-expand = Tinimirisäx
a11y-action-activate = Titzij
a11y-action-cycle = Tik'o

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = rupas tzijoxikil
a11y-landmark-complementary = tz'aqatel
a11y-landmark-region = rulewal
a11y-landmark-main = nimaläj
a11y-landmark-navigation = okem pa k'amaya'l
a11y-landmark-search = tikanöx

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML rupam
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = chokoy
# The role description for a tab button.
a11y-role-tab = ruchi'
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = tzij
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = q'ajarib'äl
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = tikanöx ruk'ojlem ri rucholajem tzij
a11y-role-alert = retal k'ayewal
a11y-role-alert-dialog = rutzijol k'ayewal richin tzijonem
a11y-role-dialog = tzijonem
a11y-role-article = cholna'oj
a11y-role-document = wuj
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = wachib'äl
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = jub'i'aj ruxaq
a11y-role-log = tz'ib'atzij
a11y-role-marquee = ch'utika'aj
a11y-role-math = Retamab'alil ajilanïk
a11y-role-note = ch'utitzijol
a11y-role-status = rub'anikil chokoy
a11y-role-timer = q'ijunel
a11y-role-tooltip = pixa'
a11y-role-separator = jachöy
a11y-role-tab-panel = rupas ruwi'
# The role description for the HTML mark element.
a11y-role-highlight = Ya'on ruq'ij
# The role description for the HTML details element.
a11y-role-details = Taq b'anikil
# The role description for the HTML summary element.
a11y-role-summary = ch'utitzijol

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Rukajtz'ik kutüy samaj
a11y-android-role-scrollbar = rukatz'ik silonel
a11y-android-role-menupopup = elenel k'utüy samaj
a11y-android-role-pane = pas
a11y-android-role-toolbar = kikajtz'ik taq samajib'äl
a11y-android-role-statusbar = rukatz'ik b'enäq
a11y-android-role-columnheader = rujub'i'aj tem
a11y-android-role-rowheader = rujub'i'aj cholaj
a11y-android-role-link = Ximonel
a11y-android-role-outline = ruchi'
a11y-android-role-outlineitem = ruch'akul ruchi'
a11y-android-role-propertypage = kixaq taq ch'akulal
a11y-android-role-combobox = tunun kajtz'ik
a11y-android-role-spinbutton = rupitz'b'al jotob'anïk/qasanïk
a11y-android-role-diagram = tunwachib'äl
a11y-android-role-animation = silonem
a11y-android-role-buttonmenu = kik'utüy samaj taq pitz'b'äl
a11y-android-role-whitespace = majun k'o chupam
a11y-android-role-pagetablist = rucholajem ruwi'
a11y-android-role-canvas = taq peraj
a11y-android-role-checkmenuitem = tinik'öx ruch'akul k'utüy samaj
a11y-android-role-radiomenuitem = ruch'akul k'utüy samaj richin talutzij
a11y-android-role-textcontainer = ruk'ojlib'al rucholajem tz'ij
a11y-android-role-togglebutton = rupitz'b'al richin nitzij
a11y-android-role-treetable = rukajtz'ik ruche'el
a11y-android-role-caption = ojqan tzij
a11y-android-role-comboboxlist = rucholb'al ri tunun kajtz'ik
a11y-android-role-comboboxoption = rucha'oj ri tunun kajtz'ik
a11y-android-role-imagemap = kitzub'al taq wachib'äl
a11y-android-role-listboxoption = cha'oj
a11y-android-role-listbox = rukajtz'ik cholb'äl
a11y-android-role-flatequation = choj junamajilab'al
a11y-android-role-definitionlist = rucholajem taq q'ajarib'äl
a11y-android-role-mathmltable = ruch'atal retamab'alil ajilanem
a11y-android-role-mathmlcell = ch'utikajtz'ik
a11y-android-role-mathmlenclosed = chikikojol q'inijuch'
a11y-android-role-mathmlfraction = k'ajin
a11y-android-role-mathmlroot = xe'el
a11y-android-role-mathmlsquareroot = kaxe'el
a11y-android-role-subscript = xetz'ib'
a11y-android-role-superscript = witz'ib'

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = jub'i'aj pa rupalem { $level }
a11y-android-state-required = ajowan

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

