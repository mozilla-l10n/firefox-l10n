# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hidhu
a11y-action-press = Shtype
a11y-action-check = I vini shenjë
a11y-action-uncheck = Hiqini shenjën
a11y-action-select = Përzgjidhe
a11y-action-open = Hape
a11y-action-close = Mbylleni
a11y-action-switch = Këmbeje
a11y-action-click = Klikoni
a11y-action-collapse = Tkurre
a11y-action-expand = Zgjeroje
a11y-action-activate = Aktivizoje
a11y-action-cycle = Cikloje
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Kliko paraardhësin

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banderolë
a11y-landmark-complementary = plotësuese
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] lëndë
       *[other] hollësi lënde
    }
a11y-landmark-region = rajon
a11y-landmark-main = kryesorja
a11y-landmark-navigation = lëvizje
a11y-landmark-search = kërkim
# The role description for a section footer.
a11y-role-section-footer = fundfaqe ndarjeje
# The role description for a section header.
a11y-role-section-header = kryefaqe ndarjeje

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Lëndë HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacion
# The role description for a tab button.
a11y-role-tab = skedë
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = përkufizim
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = fushë tekstesh kërkimi
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = fushë datash
a11y-role-alert = sinjalizim
a11y-role-alert-dialog = dialog sinjalizimi
a11y-role-dialog = dialog
a11y-role-article = artikull
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figurë
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = krye
a11y-role-log = regjistrim
a11y-role-math = matematikë
a11y-role-note = shënim
a11y-role-status = gjendje aplikacioni
a11y-role-timer = kohëmatës
a11y-role-tooltip = ndihmëz
a11y-role-separator = ndarës
a11y-role-tab-panel = panel skedash
# The role description for the HTML mark element.
a11y-role-highlight = theksim
# The role description for the HTML details element.
a11y-role-details = hollësi
# The role description for the HTML summary element.
a11y-role-summary = përmbledhje

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% e kuqe { $green }% e gjelbër { $blue }% blu

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = shtyllë menush
a11y-android-role-scrollbar = shtyllë rrëshqitjesh
a11y-android-role-menupopup = menu flluskë
a11y-android-role-pane = kuadrat
a11y-android-role-toolbar = panel
a11y-android-role-statusbar = shtyllë gjendjesh
a11y-android-role-columnheader = krye shtylle
a11y-android-role-rowheader = krye rreshti
a11y-android-role-link = lidhje
a11y-android-role-outline = përvijë
a11y-android-role-outlineitem = element përvije
a11y-android-role-propertypage = faqe vetish
a11y-android-role-combobox = kuti mundësish
a11y-android-role-spinbutton = buton dypozicionësh
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacion
a11y-android-role-buttonmenu = menu butonash
a11y-android-role-whitespace = hapësirë e zbrazët
a11y-android-role-pagetablist = listë skedash
a11y-android-role-canvas = kanavacë
a11y-android-role-checkmenuitem = element menuje me shenjë
a11y-android-role-radiomenuitem = element menuje rrethor
a11y-android-role-textcontainer = përmbajtës teksti
a11y-android-role-togglebutton = buton këmbimesh
a11y-android-role-treetable = tabelë strukture
a11y-android-role-caption = titull
a11y-android-role-comboboxlist = listë kutie mundësish
a11y-android-role-comboboxoption = mundësi kutie mundësish
a11y-android-role-imagemap = analizë figure
a11y-android-role-listboxoption = mundësi kutie listë
a11y-android-role-listbox = kuti listë
a11y-android-role-flatequation = ekuacion linear
a11y-android-role-definitionlist = listë përkufizimesh
a11y-android-role-mathmltable = tabelë matematikore
a11y-android-role-mathmlcell = kuti
a11y-android-role-mathmlenclosed = në thonjëza
a11y-android-role-mathmlfraction = thyesë
a11y-android-role-mathmlroot = rrënjë
a11y-android-role-mathmlsquareroot = rrënjë katrore
a11y-android-role-subscript = nënshkrim
a11y-android-role-superscript = mbivijëzim

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = shkallë titujsh { $level }
a11y-android-state-required = i domosdoshëm

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Urdhër
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Mundësi
