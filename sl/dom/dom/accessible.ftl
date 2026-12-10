# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skoči
a11y-action-press = Pritisni
a11y-action-check = Označi
a11y-action-uncheck = Prekliči
a11y-action-select = Izberi
a11y-action-open = Odpri
a11y-action-close = Zapri
a11y-action-switch = Zamenjaj
a11y-action-click = Klikni
a11y-action-collapse = Strni
a11y-action-expand = Razširi
a11y-action-activate = Aktiviraj
a11y-action-cycle = Zaokroži
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klikni starša

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = pasica
a11y-landmark-complementary = dopolnilno
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] vsebina
       *[other] podatki o vsebini
    }
a11y-landmark-region = območje
a11y-landmark-main = glavno
a11y-landmark-navigation = meni
a11y-landmark-search = iskanje
# The role description for a section footer.
a11y-role-section-footer = noga razdelka
# The role description for a section header.
a11y-role-section-header = glava razdelka

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Vsebina HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacija
# The role description for a tab button.
a11y-role-tab = tabulator
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = izraz
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = polje za iskanje
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = polje za vnos datuma
a11y-role-alert = opozorilo
a11y-role-alert-dialog = pogovorno okno z opozorilom
a11y-role-dialog = pogovorno okno
a11y-role-article = članek
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = podoba
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = naslov
a11y-role-log = dnevnik
a11y-role-marquee = potujoč napis
a11y-role-math = matematika
a11y-role-note = opomba
a11y-role-status = stanje aplikacije
a11y-role-timer = časovnik
a11y-role-tooltip = namig
a11y-role-separator = razmejevalec
a11y-role-tab-panel = plošča z zavihki
# The role description for the HTML mark element.
a11y-role-highlight = označi
# The role description for the HTML details element.
a11y-role-details = podrobnosti
# The role description for the HTML summary element.
a11y-role-summary = povzetek

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red } % rdeče { $green } % zelene { $blue } % modre

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = vrstica z menijem
a11y-android-role-scrollbar = drsni trak
a11y-android-role-menupopup = pojavni meni
a11y-android-role-pane = pano
a11y-android-role-toolbar = orodna vrstica
a11y-android-role-statusbar = vrstica stanja
a11y-android-role-columnheader = glava stolpca
a11y-android-role-rowheader = glava vrstice
a11y-android-role-link = povezava
a11y-android-role-outline = oris
a11y-android-role-outlineitem = element orisa
a11y-android-role-propertypage = stran lastnosti
a11y-android-role-combobox = spustno polje
a11y-android-role-spinbutton = vrtljivi gumb
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = menijski gumb
a11y-android-role-whitespace = prazen prostor
a11y-android-role-pagetablist = seznam zavihkov za strani
a11y-android-role-canvas = platno
a11y-android-role-checkmenuitem = potrditveni element
a11y-android-role-radiomenuitem = izbirni element
a11y-android-role-textcontainer = vsebovalnik besedila
a11y-android-role-togglebutton = preklopni gumb
a11y-android-role-treetable = tabela z drevesom
a11y-android-role-caption = napis
a11y-android-role-comboboxlist = seznam spustnega polja
a11y-android-role-comboboxoption = možnost spustnega polja
a11y-android-role-imagemap = slikovni zemljevid
a11y-android-role-listboxoption = možnost polja s seznamom
a11y-android-role-listbox = polje s seznamom
a11y-android-role-flatequation = ploska enačba
a11y-android-role-definitionlist = seznam definicij
a11y-android-role-mathmltable = matematična tabela
a11y-android-role-mathmlcell = celica
a11y-android-role-mathmlenclosed = vključeno
a11y-android-role-mathmlfraction = ulomek
a11y-android-role-mathmlroot = koren
a11y-android-role-mathmlsquareroot = kvadratni koren
a11y-android-role-subscript = podpisano
a11y-android-role-superscript = nadpisano

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = naslovna raven { $level }
a11y-android-state-required = obvezno
a11y-android-state-partially-checked = delno potrjeno

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

