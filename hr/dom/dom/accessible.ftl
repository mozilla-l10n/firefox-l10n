# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Preskoči
a11y-action-press = Pritisni
a11y-action-check = Označi
a11y-action-uncheck = Odznači
a11y-action-select = Odaberi
a11y-action-open = Otvori
a11y-action-close = Zatvori
a11y-action-switch = Prebaci
a11y-action-click = Klik
a11y-action-collapse = Sklopi
a11y-action-expand = Rasklopi
a11y-action-activate = Uključi
a11y-action-cycle = Period
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klikni nadređeni element

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = zastavica
a11y-landmark-complementary = komplementarno
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] sadržaj
       *[other] informacije o sadržaju
    }
a11y-landmark-region = regija
a11y-landmark-main = glavni
a11y-landmark-navigation = navigacija
a11y-landmark-search = traži

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML sadržaj
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacija
# The role description for a tab button.
a11y-role-tab = kartica
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = pojam
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = tekstualno polje za pretraživanje
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = polje datuma
a11y-role-alert = upozorenje
a11y-role-alert-dialog = dijalog upozorenja
a11y-role-dialog = dijalog
a11y-role-article = članak
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = slika
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = zaglavlje
a11y-role-log = zapis
a11y-role-marquee = marquee
a11y-role-math = matematika
a11y-role-note = bilješka
a11y-role-status = status aplikacije
a11y-role-timer = tajmer
a11y-role-tooltip = tooltip
a11y-role-separator = linija razgraničenja
a11y-role-tab-panel = ploča kartica
# The role description for the HTML mark element.
a11y-role-highlight = isticanje
# The role description for the HTML details element.
a11y-role-details = detalji
# The role description for the HTML summary element.
a11y-role-summary = sažetak

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red } % crvena { $green } % zelena { $blue } % plava

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = traka izbornika
a11y-android-role-scrollbar = klizna traka
a11y-android-role-menupopup = prozor izbornika
a11y-android-role-pane = okno
a11y-android-role-toolbar = alatna traka
a11y-android-role-statusbar = statusna traka
a11y-android-role-columnheader = zaglavlje stupca
a11y-android-role-rowheader = zaglavlje retka
a11y-android-role-link = poveznica
a11y-android-role-outline = struktura
a11y-android-role-outlineitem = stavka strukture
a11y-android-role-propertypage = stranica svojstava
a11y-android-role-combobox = kombinirani okvir
a11y-android-role-spinbutton = rotirajući gumb
a11y-android-role-diagram = dijagram
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = izbornik tipke
a11y-android-role-whitespace = prazni prostor
a11y-android-role-pagetablist = popis kartica
a11y-android-role-canvas = platno
a11y-android-role-checkmenuitem = potvrdna stavka izbornika
a11y-android-role-radiomenuitem = radio stavka izbornika
a11y-android-role-textcontainer = tekstualni okvir
a11y-android-role-togglebutton = tipka za uključivanje/isključivanje
a11y-android-role-treetable = razgranata tablica
a11y-android-role-caption = natpis
a11y-android-role-comboboxlist = popis kombiniranih okvira
a11y-android-role-comboboxoption = opcija kombiniranog izbornika
a11y-android-role-imagemap = image map
a11y-android-role-listboxoption = opcija
a11y-android-role-listbox = popis okvira
a11y-android-role-flatequation = ravna jednadžba
a11y-android-role-definitionlist = popis definicija
a11y-android-role-mathmltable = matematička tablica
a11y-android-role-mathmlcell = polje
a11y-android-role-mathmlenclosed = ograđeno
a11y-android-role-mathmlfraction = razlomak
a11y-android-role-mathmlroot = korijen
a11y-android-role-mathmlsquareroot = korijen
a11y-android-role-subscript = indeks
a11y-android-role-superscript = eksponent

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = naslov razine { $level }
a11y-android-state-required = obavezno
a11y-android-state-partially-checked = djelomično provjereno

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Naredba
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opcija
