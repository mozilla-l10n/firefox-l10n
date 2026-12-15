# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Přeskočit
a11y-action-press = Stisknout
a11y-action-check = Zaškrtnout
a11y-action-uncheck = Zrušit zaškrtnutí
a11y-action-select = Vybrat
a11y-action-open = Otevřít
a11y-action-close = Zavřít
a11y-action-switch = Přepnout
a11y-action-click = Klepnout
a11y-action-collapse = Sbalit
a11y-action-expand = Rozbalit
a11y-action-activate = Aktivovat
a11y-action-cycle = Opakovat
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klepnout na rodičovský prvek

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = plakát
a11y-landmark-complementary = doplněk
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] obsah
       *[other] informace o obsahu
    }
a11y-landmark-region = oblast
a11y-landmark-main = hlavní
a11y-landmark-navigation = navigace
a11y-landmark-search = vyhledávání
# The role description for a section footer.
a11y-role-section-footer = zápatí oddílu
# The role description for a section header.
a11y-role-section-header = nadpis oddílu

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Obsah HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikace
# The role description for a tab button.
a11y-role-tab = panel
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = výraz
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definice
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pole pro vyhledávání textu
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = pole datum
a11y-role-alert = výstraha
a11y-role-alert-dialog = dialog výstrahy
a11y-role-dialog = dialog
a11y-role-article = článek
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = kresba
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = záhlaví
a11y-role-log = protokol
a11y-role-marquee = marquee
a11y-role-math = matematika
a11y-role-note = poznámka
a11y-role-status = stav aplikace
a11y-role-timer = časovač
a11y-role-tooltip = vysvětlivka
a11y-role-separator = oddělovač
a11y-role-tab-panel = lišta s panely
# The role description for the HTML mark element.
a11y-role-highlight = zvýraznění
# The role description for the HTML details element.
a11y-role-details = podrobnosti
# The role description for the HTML summary element.
a11y-role-summary = souhrn

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red } % červená, { $green } % zelená, { $blue } % modrá

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = lišta nabídek
a11y-android-role-scrollbar = posuvník
a11y-android-role-menupopup = vyskakovací nabídka
a11y-android-role-pane = panel
a11y-android-role-toolbar = nástrojová lišta
a11y-android-role-statusbar = stavový řádek
a11y-android-role-columnheader = záhlaví sloupce
a11y-android-role-rowheader = záhlaví řádku
a11y-android-role-link = odkaz
a11y-android-role-outline = výčet
a11y-android-role-outlineitem = položka výčtu
a11y-android-role-propertypage = stránka vlastností
a11y-android-role-combobox = rozbalovací pole
a11y-android-role-spinbutton = spin button
a11y-android-role-diagram = diagram
a11y-android-role-animation = animace
a11y-android-role-buttonmenu = tlačítková nabídka
a11y-android-role-whitespace = bílá mezera
a11y-android-role-pagetablist = seznam panelů stránek
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = položka zaškrtávací nabídky
a11y-android-role-radiomenuitem = položka přepínací nabídky
a11y-android-role-textcontainer = textová oblast
a11y-android-role-togglebutton = přepínací tlačítko
a11y-android-role-treetable = stromová tabulka
a11y-android-role-caption = popisek
a11y-android-role-comboboxlist = rozbalovací seznam
a11y-android-role-comboboxoption = položka rozbalovacího seznamu
a11y-android-role-imagemap = obrázková mapa
a11y-android-role-listboxoption = volba
a11y-android-role-listbox = seznam
a11y-android-role-flatequation = rovnice plochy
a11y-android-role-definitionlist = seznam definic
a11y-android-role-mathmltable = matematická tabulka
a11y-android-role-mathmlcell = buňka
a11y-android-role-mathmlenclosed = uzavřený
a11y-android-role-mathmlfraction = zlomek
a11y-android-role-mathmlroot = kořen
a11y-android-role-mathmlsquareroot = odmocnina
a11y-android-role-subscript = dolní index
a11y-android-role-superscript = horní index

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = záhlaví úrovně { $level }
a11y-android-state-required = vyžadováno
a11y-android-state-partially-checked = částečně označené

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
