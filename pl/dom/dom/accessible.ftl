# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skocz
a11y-action-press = Naciśnij
a11y-action-check = Zaznacz
a11y-action-uncheck = Odznacz
a11y-action-select = Wybierz
a11y-action-open = Otwórz
a11y-action-close = Zamknij
a11y-action-switch = Przełącz
a11y-action-click = Kliknij
a11y-action-collapse = Zwiń
a11y-action-expand = Rozwiń
a11y-action-activate = Aktywuj
a11y-action-cycle = Obróć
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Kliknij element wyższego poziomu

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = baner
a11y-landmark-complementary = uzupełniająca
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] treść
       *[other] dane o treści
    }
a11y-landmark-region = region
a11y-landmark-main = główna
a11y-landmark-navigation = nawigacja
a11y-landmark-search = wyszukiwanie
# The role description for a section footer.
a11y-role-section-footer = stopka sekcji
# The role description for a section header.
a11y-role-section-header = nagłówek sekcji

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Treść HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacja
# The role description for a tab button.
a11y-role-tab = tabulacja
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicja
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pole wyszukiwania
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = pole daty
a11y-role-alert = alarm
a11y-role-alert-dialog = okno alarmu
a11y-role-dialog = okno dialogowe
a11y-role-article = artykuł
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = rysunek
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nagłówek
a11y-role-log = dziennik
a11y-role-marquee = element przewijany
a11y-role-math = wzór matematyczny
a11y-role-note = notatka
a11y-role-status = stan aplikacji
a11y-role-timer = minutnik
a11y-role-tooltip = etykieta
a11y-role-separator = separator
a11y-role-tab-panel = panel karty
# The role description for the HTML mark element.
a11y-role-highlight = wyróżnienie
# The role description for the HTML details element.
a11y-role-details = szczegóły
# The role description for the HTML summary element.
a11y-role-summary = podsumowanie

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% czerwonego, { $green }% zielonego, { $blue }% niebieskiego

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = pasek menu
a11y-android-role-scrollbar = pasek przewijania
a11y-android-role-menupopup = zawartość menu
a11y-android-role-pane = panel
a11y-android-role-toolbar = pasek narzędzi
a11y-android-role-statusbar = pasek stanu
a11y-android-role-columnheader = nagłówek kolumny
a11y-android-role-rowheader = nagłówek wiersza
a11y-android-role-link = odnośnik
a11y-android-role-outline = konspekt
a11y-android-role-outlineitem = element konspektu
a11y-android-role-propertypage = strona własności
a11y-android-role-combobox = pole combo
a11y-android-role-spinbutton = przycisk obrotowy
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacja
a11y-android-role-buttonmenu = menu przycisku
a11y-android-role-whitespace = biały znak
a11y-android-role-pagetablist = lista kart
a11y-android-role-canvas = płótno
a11y-android-role-checkmenuitem = element menu z zaznaczeniem
a11y-android-role-radiomenuitem = element menu typu radio
a11y-android-role-textcontainer = kontener tekstu
a11y-android-role-togglebutton = przycisk przełączania
a11y-android-role-treetable = tabela drzewa
a11y-android-role-caption = podpis
a11y-android-role-comboboxlist = lista pól combo
a11y-android-role-comboboxoption = opcja pola combo
a11y-android-role-imagemap = mapa obrazu
a11y-android-role-listboxoption = opcja
a11y-android-role-listbox = pole listy
a11y-android-role-flatequation = płaskie równanie
a11y-android-role-definitionlist = lista definicyjna
a11y-android-role-mathmltable = tabela matematyczna
a11y-android-role-mathmlcell = komórka
a11y-android-role-mathmlenclosed = zamykający
a11y-android-role-mathmlfraction = ułamek
a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = pierwiastek kwadratowy
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nagłówek poziomu { $level }
a11y-android-state-required = wymagany
a11y-android-state-partially-checked = częściowo zaznaczony

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

