# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skočić
a11y-action-press = Tłóčić
a11y-action-check = Zmóžnić
a11y-action-uncheck = Znjemóžnić
a11y-action-select = Wubrać
a11y-action-open = Wočinić
a11y-action-close = Začinić
a11y-action-switch = Přepinać
a11y-action-click = Kliknyć
a11y-action-collapse = Fałdować
a11y-action-expand = Rozfałdować
a11y-action-activate = Aktiwizować
a11y-action-cycle = Wospjetować
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Na předchadnika kliknyć

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = chorhoj
a11y-landmark-complementary = wudospołnjowacy
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] wobsah
       *[other] wobsahowe informacije
    }
a11y-landmark-region = region
a11y-landmark-main = hłowny
a11y-landmark-navigation = nawigacija
a11y-landmark-search = pytanje
# The role description for a section footer.
a11y-role-section-footer = nohowa linka wotrězka
# The role description for a section header.
a11y-role-section-header = hłowowa linka wotrězka

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-wobsah
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = nałoženje
# The role description for a tab button.
a11y-role-tab = tabulator
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = zapřijeće
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pytanske tekstowe polo
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumowe polo
a11y-role-alert = warnowanje
a11y-role-alert-dialog = warnowanski dialog
a11y-role-dialog = dialog
a11y-role-article = nastawk
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ilustracija
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nadpismo
a11y-role-log = protokol
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = notica
a11y-role-status = nałoženski status
a11y-role-timer = časoměr
a11y-role-tooltip = pomocny tekst
a11y-role-separator = dźělatko
a11y-role-tab-panel = rajtarkowy wobłuk
# The role description for the HTML mark element.
a11y-role-highlight = wuzběhnyć
# The role description for the HTML details element.
a11y-role-details = podrobnosće
# The role description for the HTML summary element.
a11y-role-summary = zjeće

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% čerwjeny { $green }% zeleny { $blue }% módry

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menijowa lajsta
a11y-android-role-scrollbar = suwanska lajsta
a11y-android-role-menupopup = wuskakowacy meni
a11y-android-role-pane = wobłuk
a11y-android-role-toolbar = symbolowa lajsta
a11y-android-role-statusbar = statusowa lajsta
a11y-android-role-columnheader = špaltowa hłowa
a11y-android-role-rowheader = rjadkowa hłowa
a11y-android-role-link = wotkaz
a11y-android-role-outline = wobrys
a11y-android-role-outlineitem = wobrysowy element
a11y-android-role-propertypage = strona kajkosćow
a11y-android-role-combobox = kombinaciske polo
a11y-android-role-spinbutton = wjerćite tłóčatko
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = tłóčatkowy meni
a11y-android-role-whitespace = prózdny rum
a11y-android-role-pagetablist = lisćina rajtarkow
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = zapisk menija kontrolnych kašćikow
a11y-android-role-radiomenuitem = zapisk menija opciskich tłóčatkow
a11y-android-role-textcontainer = tekstowa schownja
a11y-android-role-togglebutton = přesaltowanske tłóčatko
a11y-android-role-treetable = štomowa tabela
a11y-android-role-caption = popis
a11y-android-role-comboboxlist = lisćina kombinaciskeho pola
a11y-android-role-comboboxoption = nastajenje kombinaciskeho pola
a11y-android-role-imagemap = wotkazowa karta
a11y-android-role-listboxoption = nastajenje
a11y-android-role-listbox = lisćinowy kašćik
a11y-android-role-flatequation = jednora runica
a11y-android-role-definitionlist = definiciska lisćina
a11y-android-role-mathmltable = matematiska tabela
a11y-android-role-mathmlcell = cela
a11y-android-role-mathmlenclosed = zapřijaty
a11y-android-role-mathmlfraction = łamk
a11y-android-role-mathmlroot = korjeń
a11y-android-role-mathmlsquareroot = kwadratny korjeń
a11y-android-role-subscript = znižene
a11y-android-role-superscript = powyšene

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nadpismowa runina { $level }
a11y-android-state-required = trěbny
a11y-android-state-partially-checked = zdźěla přepruwowany

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Přikazowa tasta
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
