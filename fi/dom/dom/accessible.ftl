# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Siirry
a11y-action-press = Paina
a11y-action-check = Valitse
a11y-action-uncheck = Poista valinta
a11y-action-select = Valitse
a11y-action-open = Avaa
a11y-action-close = Sulje
a11y-action-switch = Vaihda
a11y-action-click = Napsauta
a11y-action-collapse = Kutista
a11y-action-expand = Laajenna
a11y-action-activate = Aktivoi
a11y-action-cycle = Kelaa
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Napsauta edeltäjää

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banneri
a11y-landmark-complementary = lisäsisältöä
a11y-landmark-region = alue
a11y-landmark-main = keskus
a11y-landmark-navigation = siirtyminen
a11y-landmark-search = haku

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-sisältö
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ohjelma
# The role description for a tab button.
a11y-role-tab = välilehti
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termi
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = määritelmä
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = haun tekstikenttä
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = päivämääräkenttä
a11y-role-alert = hälytys
a11y-role-alert-dialog = hälytysikkuna
a11y-role-dialog = ikkuna
a11y-role-article = artikkeli
a11y-role-document = dokumentti
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = kuva
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = otsikko
a11y-role-log = loki
a11y-role-marquee = rullaava tekstikenttä
a11y-role-math = matemaatiikka
a11y-role-note = muistiinpano
a11y-role-status = ohjelman tila
a11y-role-timer = ajastin
a11y-role-tooltip = työkaluvihje
a11y-role-separator = erotin
a11y-role-tab-panel = välilehtipaneeli
# The role description for the HTML mark element.
a11y-role-highlight = korostus
# The role description for the HTML details element.
a11y-role-details = lisätiedot
# The role description for the HTML summary element.
a11y-role-summary = yhteenveto

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% punainen { $green }% vihreä { $blue }% sininen

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = valikko
a11y-android-role-scrollbar = vierityspalkki
a11y-android-role-menupopup = ponnahdusvalikko
a11y-android-role-pane = paneeli
a11y-android-role-toolbar = työkalupalkki
a11y-android-role-statusbar = tilarivi
a11y-android-role-columnheader = sarakeotsikko
a11y-android-role-rowheader = riviotsikko
a11y-android-role-link = linkki
a11y-android-role-outline = otsikkotaso
a11y-android-role-outlineitem = otsikkotason rivi
a11y-android-role-propertypage = ominaisuussivu
a11y-android-role-combobox = monivalintakohta
a11y-android-role-spinbutton = kiertopainike
a11y-android-role-diagram = kuvaaja
a11y-android-role-animation = animaatio
a11y-android-role-buttonmenu = painikevalikko
a11y-android-role-whitespace = tyhjä tila
a11y-android-role-pagetablist = välilehtilista
a11y-android-role-canvas = piirtoalue
a11y-android-role-checkmenuitem = valintavalikkokohta
a11y-android-role-radiomenuitem = yhden valinnan valikon kohta
a11y-android-role-textcontainer = tekstilaatikko
a11y-android-role-togglebutton = joko-tai -painike
a11y-android-role-treetable = puutaulukko
a11y-android-role-caption = kuvateksti
a11y-android-role-comboboxlist = monivalintakohtien lista
a11y-android-role-comboboxoption = monivalintakohdan asetukset
a11y-android-role-imagemap = kuvakartta
a11y-android-role-listboxoption = valinta
a11y-android-role-listbox = listavalinta
a11y-android-role-flatequation = yksinkertainen yhtälö
a11y-android-role-definitionlist = määritelmäluettelo
a11y-android-role-mathmltable = matematiikkataulukko
a11y-android-role-mathmlcell = solu
a11y-android-role-mathmlenclosed = sisällytetty
a11y-android-role-mathmlfraction = murtoluku
a11y-android-role-mathmlroot = juuri
a11y-android-role-mathmlsquareroot = neliöjuuri
a11y-android-role-subscript = alaindeksi
a11y-android-role-superscript = yläindeksi

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = otsikkotaso { $level }
a11y-android-state-required = vaadittu
a11y-android-state-partially-checked = osittain valittu

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

