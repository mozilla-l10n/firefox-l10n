# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Sata
a11y-action-press = Sciacca
a11y-action-check = Seleçionn-a
a11y-action-uncheck = Deseleçionn-a
a11y-action-select = Seleçionn-a
a11y-action-open = Arvi
a11y-action-close = Særa
a11y-action-switch = Cangia
a11y-action-click = Sciacca
a11y-action-collapse = Riduci
a11y-action-expand = Espandi
a11y-action-activate = Abilita
a11y-action-cycle = Ciclo

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = conplementâ
a11y-landmark-main = prinçipâ
a11y-landmark-navigation = navegaçion
a11y-landmark-search = riçerca

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contegnuo HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicaçion
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termini
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definiçion
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = canpo de riçerca testo
a11y-role-alert = avizo
a11y-role-alert-dialog = barcon d'avizo
a11y-role-dialog = dialogo
a11y-role-article = articolo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figua
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = testâ
a11y-role-log = diaio
a11y-role-marquee = testo latin
a11y-role-math = matematica
a11y-role-note = nòtta
a11y-role-status = stato aplicaçion
a11y-role-timer = timer
a11y-role-tooltip = conseggio
a11y-role-separator = separatô
a11y-role-tab-panel = panello feuggi

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = bara do menû
a11y-android-role-scrollbar = bara de scorimento
a11y-android-role-menupopup = menû popup
a11y-android-role-pane = riquaddro
a11y-android-role-toolbar = bara di strumenti
a11y-android-role-statusbar = bara de stato
a11y-android-role-columnheader = testâ da colònna
a11y-android-role-rowheader = testâ da riga
a11y-android-role-link = colegamento
a11y-android-role-outline = feua da linia
a11y-android-role-outlineitem = ògetto feua da linia
a11y-android-role-propertypage = propietæ da pagina
a11y-android-role-combobox = combo box
a11y-android-role-spinbutton = pomello spin
a11y-android-role-diagram = diagramma
a11y-android-role-animation = animaçion
a11y-android-role-buttonmenu = pomello menu
a11y-android-role-whitespace = spaçio gianco
a11y-android-role-pagetablist = lista di tab da pagina
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = contròlla i ògetti do menû
a11y-android-role-radiomenuitem = ògetti do menû radio
a11y-android-role-textcontainer = contenitô de testo
a11y-android-role-togglebutton = pomello toggle
a11y-android-role-treetable = tabella a erbo
a11y-android-role-caption = titolo
a11y-android-role-comboboxlist = lista de combo box
a11y-android-role-comboboxoption = inpostaçioin da combo box
a11y-android-role-imagemap = mappa da inmagine
a11y-android-role-listboxoption = inpostaçioin da list box
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = elenco definiçioin
a11y-android-role-mathmltable = tabella matematica
a11y-android-role-mathmlcell = çella
a11y-android-role-mathmlenclosed = drento
a11y-android-role-mathmlfraction = fraçion
a11y-android-role-mathmlroot = reixe
a11y-android-role-mathmlsquareroot = reixe quadrâ
a11y-android-role-subscript = pedice
a11y-android-role-superscript = apice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = levello da testâ { $level }
a11y-android-state-required = obligatöio

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

