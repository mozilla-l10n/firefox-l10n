# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skoči
a11y-action-press = Pritisni
a11y-action-check = Označi
a11y-action-uncheck = Ukloni oznaku
a11y-action-select = Izaberi
a11y-action-open = Otvori
a11y-action-close = Zatvori
a11y-action-switch = Promijeni
a11y-action-click = Klikni
a11y-action-collapse = Skupi
a11y-action-expand = Raširi
a11y-action-activate = Aktiviraj
a11y-action-cycle = Kruži
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Kliknite na prethodnika

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = natpis
a11y-landmark-complementary = komplementarno
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] sadržaj
       *[other] informacije o sadržaju
    }
a11y-landmark-region = regija
a11y-landmark-main = glavno
a11y-landmark-navigation = navigacija
a11y-landmark-search = pretraga

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML sadržaj
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacija
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pretraži tekstualno polje
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = polje za datum
a11y-role-alert = uzbuna
a11y-role-alert-dialog = dijalog upozorenja
a11y-role-dialog = dijalog
a11y-role-article = članak
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = naslov
a11y-role-log = zapis
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = napomena
a11y-role-status = status aplikacije
a11y-role-timer = tajmer
a11y-role-tooltip = tooltip
a11y-role-separator = separator
a11y-role-tab-panel = tab panel
# The role description for the HTML mark element.
a11y-role-highlight = istaknuto
# The role description for the HTML details element.
a11y-role-details = detalji
# The role description for the HTML summary element.
a11y-role-summary = sažetak

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% crvena { $green }% zelena { $blue }% plava

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = traka sa menijem
a11y-android-role-scrollbar = traka sa skrolom
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = pane
a11y-android-role-toolbar = alatna traka
a11y-android-role-statusbar = statusna traka
a11y-android-role-columnheader = zaglavlje kolone
a11y-android-role-rowheader = zaglavlje reda
a11y-android-role-link = link
a11y-android-role-outline = outline
a11y-android-role-outlineitem = outline stavka
a11y-android-role-propertypage = stranica osobine
a11y-android-role-combobox = kombo box
a11y-android-role-spinbutton = spin dugme
a11y-android-role-diagram = dijagram
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = meni dugmeta
a11y-android-role-whitespace = white space
a11y-android-role-pagetablist = lista tabova stranica
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = check menu stavka
a11y-android-role-radiomenuitem = radio menu stavka
a11y-android-role-textcontainer = saržavalac teksta
a11y-android-role-togglebutton = toggle dugme
a11y-android-role-treetable = tree tabela
a11y-android-role-caption = caption
a11y-android-role-comboboxlist = kombo box lista
a11y-android-role-comboboxoption = kombo box opcija
a11y-android-role-imagemap = mapa slike
a11y-android-role-listboxoption = list box opcija
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat jednačina
a11y-android-role-definitionlist = lista definicija
a11y-android-role-mathmltable = matematička tabela
a11y-android-role-mathmlcell = ćelija
a11y-android-role-mathmlenclosed = ograđeno
a11y-android-role-mathmlfraction = razlomak
a11y-android-role-mathmlroot = korijen
a11y-android-role-mathmlsquareroot = kvadratni korijen
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = heading nivo { $level }
a11y-android-state-required = potreban

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

