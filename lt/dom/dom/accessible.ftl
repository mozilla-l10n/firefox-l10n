# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Eiti
a11y-action-press = Paspausti
a11y-action-check = Žymėti
a11y-action-uncheck = Naikinti žymėjimą
a11y-action-select = Išrinkti
a11y-action-open = Atverti
a11y-action-close = Užverti
a11y-action-switch = Perjungti
a11y-action-click = Spustelėti
a11y-action-collapse = Suskleisti
a11y-action-expand = Išskleisti
a11y-action-activate = Aktyvinti
a11y-action-cycle = Keisti būseną
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Spustelėti konteinerį

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = iškaba
a11y-landmark-complementary = papildoma informacija
a11y-landmark-region = sritis
a11y-landmark-main = pagrindinis turinys
a11y-landmark-navigation = navigacija
a11y-landmark-search = paieškos forma

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML turinys
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = programa
# The role description for a tab button.
a11y-role-tab = kortelė
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terminas
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = apibrėžtis
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = paieškos tekstinis laukas
a11y-role-alert = pranešimas
a11y-role-alert-dialog = pranešimo dialogas
a11y-role-dialog = dialogas
a11y-role-article = straipsnis
a11y-role-document = dokumentas
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = iliustracija
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = antraštė
a11y-role-log = žurnalas
a11y-role-marquee = grupė
a11y-role-math = matematika
a11y-role-note = pastaba
a11y-role-status = programos būsena
a11y-role-timer = laikmatis
a11y-role-tooltip = mygtuko etiketė
a11y-role-separator = skyriklis
a11y-role-tab-panel = kortelių juosta
# The role description for the HTML mark element.
a11y-role-highlight = paryškinimas
# The role description for the HTML details element.
a11y-role-details = išsamiau
# The role description for the HTML summary element.
a11y-role-summary = santrauka

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = meniu juosta
a11y-android-role-scrollbar = slankjuostė
a11y-android-role-menupopup = meniu grupė
a11y-android-role-pane = polangis
a11y-android-role-toolbar = priemonių juosta
a11y-android-role-statusbar = būsenos juosta
a11y-android-role-columnheader = stulpelio antraštė
a11y-android-role-rowheader = eilutės antraštė
a11y-android-role-link = saitas
a11y-android-role-outline = medis
a11y-android-role-outlineitem = medžio elementas
a11y-android-role-propertypage = savybių lapas
a11y-android-role-combobox = jungtinis langelis
a11y-android-role-spinbutton = suktukas
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = mygtuko meniu
a11y-android-role-whitespace = tuščia vieta
a11y-android-role-pagetablist = kortelių sąrašas
a11y-android-role-canvas = drobė
a11y-android-role-checkmenuitem = žymimasis meniu elementas
a11y-android-role-radiomenuitem = meniu elementas su akute
a11y-android-role-textcontainer = teksto blokas
a11y-android-role-togglebutton = perjungimo mygtukas
a11y-android-role-treetable = lentelė–medis
a11y-android-role-caption = pavadinimas
a11y-android-role-comboboxlist = jungtinio langelio sąrašas
a11y-android-role-comboboxoption = jungtinio langelio parinktis
a11y-android-role-imagemap = paveikslo planas
a11y-android-role-listboxoption = sąrašo langelio parinktis
a11y-android-role-listbox = sąrašo langelis
a11y-android-role-flatequation = lygtis
a11y-android-role-definitionlist = apibrėžčių sąrašas
a11y-android-role-mathmltable = matematikos lentelė
a11y-android-role-mathmlcell = langelis
a11y-android-role-mathmlenclosed = uždara
a11y-android-role-mathmlfraction = trupmena
a11y-android-role-mathmlroot = šaknis
a11y-android-role-mathmlsquareroot = kvadratinė šaknis
a11y-android-role-subscript = apatinis indeksas
a11y-android-role-superscript = viršutinis indeksas

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level }-o lygio antraštė
a11y-android-state-required = privalomas (-a)

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

