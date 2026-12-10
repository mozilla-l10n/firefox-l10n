# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Nṭew
a11y-action-press = Sit
a11y-action-check = Ṛcem
a11y-action-uncheck = Kkes aṛcam
a11y-action-select = Fren
a11y-action-open = Ldi
a11y-action-close = Mdel
a11y-action-switch = Nṭew
a11y-action-click = Sit
a11y-action-collapse = Fneẓ
a11y-action-expand = Snefli
a11y-action-activate = Rmed
a11y-action-cycle = Cycle
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Sit ɣef ujaddiw

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = aɣarrac
a11y-landmark-complementary = asemmadan
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] agbur
       *[other] talɣut n ugbur
    }
a11y-landmark-region = tamnaṭ
a11y-landmark-main = agejdan
a11y-landmark-navigation = tunigin
a11y-landmark-search = anadi

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Agbur HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = asnas
# The role description for a tab button.
a11y-role-tab = iccer
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = awal
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tabadut
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = urti n unadi
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = ifukk wazemz
a11y-role-alert = alɣu
a11y-role-alert-dialog = tanak n ulɣu
a11y-role-dialog = adiwenni
a11y-role-article = amagrad
a11y-role-document = isemli
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = tumela
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = azwel
a11y-role-log = sniɣmes
a11y-role-marquee = marquee
a11y-role-math = tusnakt
a11y-role-note = awennit
a11y-role-status = addad n usnas
a11y-role-timer = amkudar
a11y-role-tooltip = talɣut tačuffiṭ
a11y-role-separator = anabraz
a11y-role-tab-panel = agalis n yiccer
# The role description for the HTML mark element.
a11y-role-highlight = sebṛureq
# The role description for the HTML details element.
a11y-role-details = talqayt
# The role description for the HTML summary element.
a11y-role-summary = agzul

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% azewwaɣ { $green }% azegzaw { $blue }% amidadi

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Afeggag n wumuɣ
a11y-android-role-scrollbar = afeggag n udrurem
a11y-android-role-menupopup = umuɣ n usfaylu udhim
a11y-android-role-pane = agalis
a11y-android-role-toolbar = Afeggag n ifecka
a11y-android-role-statusbar = Afeggag n waddad
a11y-android-role-columnheader = Aqeṛṛu n tgejdit
a11y-android-role-rowheader = Aqeṛṛu n izirig
a11y-android-role-link = aseɣwen
a11y-android-role-outline = aɣawas
a11y-android-role-outlineitem = aferdis n uɣawas
a11y-android-role-propertypage = taɣaṛa n usebtar
a11y-android-role-combobox = tabdart n ufran
a11y-android-role-spinbutton = taqeffalt n tuzzya
a11y-android-role-diagram = adlef
a11y-android-role-animation = amray
a11y-android-role-buttonmenu = taqeffalt n wumuɣ
a11y-android-role-whitespace = adeg amellal
a11y-android-role-pagetablist = tabdart n yiccaren
a11y-android-role-canvas = abeckil
a11y-android-role-checkmenuitem = Ṛcem aferdis n wumuɣ
a11y-android-role-radiomenuitem = aferdis n wumuɣ s tqeffalt n aṛadyu
a11y-android-role-textcontainer = amagbar n uḍris
a11y-android-role-togglebutton = taqeffalt n uqluqel
a11y-android-role-treetable = taseklut
a11y-android-role-caption = taneffust
a11y-android-role-comboboxlist = tabdart n ufran
a11y-android-role-comboboxoption = aɣewwaṛ n tebdart n ufran
a11y-android-role-imagemap = tugna ittwagezmen
a11y-android-role-listboxoption = aɣewwaṛ
a11y-android-role-listbox = tabdart
a11y-android-role-flatequation = tagda
a11y-android-role-definitionlist = tabadut n tebdart
a11y-android-role-mathmltable = tafelwit n tusnakt
a11y-android-role-mathmlcell = tabniqt
a11y-android-role-mathmlenclosed = yedda
a11y-android-role-mathmlfraction = taẓunt
a11y-android-role-mathmlroot = aẓaṛ
a11y-android-role-mathmlsquareroot = aẓaṛ uzmir-sin
a11y-android-role-subscript = adaskript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = aswir n uzwel { $level }
a11y-android-state-required = iţusra

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

