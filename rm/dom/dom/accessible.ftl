# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Siglir
a11y-action-press = Smatgar
a11y-action-check = Tscherner
a11y-action-uncheck = Betg tscherner
a11y-action-select = Selecziunar
a11y-action-open = Avrir
a11y-action-close = Serrar
a11y-action-switch = Midar
a11y-action-click = Cliccar
a11y-action-collapse = Cumprimer
a11y-action-expand = Extender
a11y-action-activate = Activar
a11y-action-cycle = Midar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Cliccar sin l'element predecessur

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = cumplementar
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] cuntegn
       *[other] infurmaziuns dal cuntegn
    }
a11y-landmark-region = regiun
a11y-landmark-main = principal
a11y-landmark-navigation = navigaziun
a11y-landmark-search = tschertgar

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Cuntegn HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = applicaziun
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definiziun
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = champ da text per tschertgar
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = champ da data
a11y-role-alert = avertiment
a11y-role-alert-dialog = dialog d'avertiment
a11y-role-dialog = dialog
a11y-role-article = artitgel
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = illustraziun
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titel
a11y-role-log = log
a11y-role-marquee = scrittira defilanta
a11y-role-math = mate
a11y-role-note = annotaziun
a11y-role-status = status da l'applicaziun
a11y-role-timer = svegliarin
a11y-role-tooltip = tooltip
a11y-role-separator = separader
a11y-role-tab-panel = panela da tabs
# The role description for the HTML mark element.
a11y-role-highlight = marcà
# The role description for the HTML details element.
a11y-role-details = detagls
# The role description for the HTML summary element.
a11y-role-summary = resumaziun

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% cotschen { $green }% verd { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = trav da menus
a11y-android-role-scrollbar = trav da defilar
a11y-android-role-menupopup = popup da menu
a11y-android-role-pane = lastra
a11y-android-role-toolbar = trav d'utensils
a11y-android-role-statusbar = trav da status
a11y-android-role-columnheader = chau da la colonna
a11y-android-role-rowheader = chau da la lingia
a11y-android-role-link = colliaziun
a11y-android-role-outline = plan
a11y-android-role-outlineitem = element dal plan
a11y-android-role-propertypage = pagina da caracteristicas
a11y-android-role-combobox = champ cumbinà
a11y-android-role-spinbutton = buttun da tscherna
a11y-android-role-diagram = diagram
a11y-android-role-animation = animaziun
a11y-android-role-buttonmenu = menu da buttuns
a11y-android-role-whitespace = spazi vid
a11y-android-role-pagetablist = glista dals tabs
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = element dal menu cun chaschetta da controlla
a11y-android-role-radiomenuitem = element dal menu d'opziuns
a11y-android-role-textcontainer = container da text
a11y-android-role-togglebutton = buttun per activar/deactivar
a11y-android-role-treetable = tabella ierarchica
a11y-android-role-caption = legenda
a11y-android-role-comboboxlist = glista da champ cumbinà
a11y-android-role-comboboxoption = opziun da champ cumbinà
a11y-android-role-imagemap = charta da grafica
a11y-android-role-listboxoption = opziun dal champ da glista
a11y-android-role-listbox = champ da glista
a11y-android-role-flatequation = equaziun simpla
a11y-android-role-definitionlist = glista da definiziuns
a11y-android-role-mathmltable = tabella matematica
a11y-android-role-mathmlcell = cella
a11y-android-role-mathmlenclosed = integrà
a11y-android-role-mathmlfraction = fracziun
a11y-android-role-mathmlroot = ragisch
a11y-android-role-mathmlsquareroot = ragisch quadrata
a11y-android-role-subscript = en posiziun bassa
a11y-android-role-superscript = en posiziun auta

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = livel da titels { $level }
a11y-android-state-required = obligatoric

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

