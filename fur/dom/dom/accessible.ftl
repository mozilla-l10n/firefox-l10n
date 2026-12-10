# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salte
a11y-action-press = Frache
a11y-action-check = Segne
a11y-action-uncheck = Gjave segn
a11y-action-select = Selezione
a11y-action-open = Vierç
a11y-action-close = Siere
a11y-action-switch = Cambie
a11y-action-click = Fâs clic
a11y-action-collapse = Strenç
a11y-action-expand = Slargje
a11y-action-activate = Ative
a11y-action-cycle = Ripet cicli
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Fâs clic su element predecessôr

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = strisson
a11y-landmark-complementary = complementâr
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contignût
       *[other] informazions sul contignût
    }
a11y-landmark-region = regjon
a11y-landmark-main = principâl
a11y-landmark-navigation = navigazion
a11y-landmark-search = ricercje

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contignût HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicazion
# The role description for a tab button.
a11y-role-tab = schede
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = tiermin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definizion
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = cjamp di test de ricercje
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = cjamp date
a11y-role-alert = avîs
a11y-role-alert-dialog = dialic di avîs
a11y-role-dialog = dialic
a11y-role-article = articul
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figure
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = intestazion
a11y-role-log = regjistri
a11y-role-marquee = test cursôr
a11y-role-math = matematiche
a11y-role-note = note
a11y-role-status = stât de aplicazion
a11y-role-timer = temporizadôr
a11y-role-tooltip = sugjeriment
a11y-role-separator = separadôr
a11y-role-tab-panel = panel des schedis
# The role description for the HTML mark element.
a11y-role-highlight = evidenziât
# The role description for the HTML details element.
a11y-role-details = detais
# The role description for the HTML summary element.
a11y-role-summary = sintesi

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% ros { $green }% vert { $blue }% blu

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Sbare dal menù
a11y-android-role-scrollbar = Sbare di scoriment
a11y-android-role-menupopup = Menu a comparse
a11y-android-role-pane = Veri
a11y-android-role-toolbar = sbare dai impresč
a11y-android-role-statusbar = Sbare di stât
a11y-android-role-columnheader = intestadure di colone
a11y-android-role-rowheader = intestadure di rie
a11y-android-role-link = colegament
a11y-android-role-outline = struture
a11y-android-role-outlineitem = element de struture
a11y-android-role-propertypage = pàgine des proprietâs
a11y-android-role-combobox = casele combinade
a11y-android-role-spinbutton = botòn di rotazion
a11y-android-role-diagram = diagram
a11y-android-role-animation = animazion
a11y-android-role-buttonmenu = botòn dal menù
a11y-android-role-whitespace = spazi blanc
a11y-android-role-pagetablist = liste dai tab
a11y-android-role-canvas = tele
a11y-android-role-checkmenuitem = controle articul dal menù
a11y-android-role-radiomenuitem = articul tarond dal menù
a11y-android-role-textcontainer = recipient dal test
a11y-android-role-togglebutton = botòn di scambio
a11y-android-role-treetable = tabele a morâr
a11y-android-role-caption = didascalìe
a11y-android-role-comboboxlist = liste de casele cumbinade
a11y-android-role-comboboxoption = opzion de casele cumbinade
a11y-android-role-imagemap = mape de figure
a11y-android-role-listboxoption = opzion
a11y-android-role-listbox = casele de liste
a11y-android-role-flatequation = Equasion platte
a11y-android-role-definitionlist = Liste di definision
a11y-android-role-mathmltable = tabele matematiche
a11y-android-role-mathmlcell = cele
a11y-android-role-mathmlenclosed = tra parentesis
a11y-android-role-mathmlfraction = frazion
a11y-android-role-mathmlroot = lidrîs
a11y-android-role-mathmlsquareroot = lidrîs cuadrade
a11y-android-role-subscript = deponent
a11y-android-role-superscript = esponent

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = Livel di intestasion { $level }
a11y-android-state-required = domandât

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

