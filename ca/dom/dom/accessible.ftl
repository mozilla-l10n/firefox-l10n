# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salta
a11y-action-press = Prem
a11y-action-check = Marca
a11y-action-uncheck = Desmarca
a11y-action-select = Selecciona
a11y-action-open = Obre
a11y-action-close = Tanca
a11y-action-switch = Commuta
a11y-action-click = Fes un clic
a11y-action-collapse = Redueix
a11y-action-expand = Amplia
a11y-action-activate = Activa
a11y-action-cycle = Roda
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Fes clic en l'element predecessor

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bàner
a11y-landmark-complementary = complementari
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contingut
       *[other] informació del contingut
    }
a11y-landmark-region = regió
a11y-landmark-main = principal
a11y-landmark-navigation = navegació
a11y-landmark-search = cerca

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contingut HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicació
# The role description for a tab button.
a11y-role-tab = pestanya
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terme
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definició
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = camp de text de cerca
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = camp de data
a11y-role-alert = alerta
a11y-role-alert-dialog = diàleg d'alerta
a11y-role-dialog = diàleg
a11y-role-article = article
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = encapçalament
a11y-role-log = registre
a11y-role-marquee = marquesina
a11y-role-math = matemàtiques
a11y-role-note = nota
a11y-role-status = estat de l'aplicació
a11y-role-timer = temporitzador
a11y-role-tooltip = indicador de funció
a11y-role-separator = separador
a11y-role-tab-panel = subfinestra de pestanyes
# The role description for the HTML mark element.
a11y-role-highlight = ressalta
# The role description for the HTML details element.
a11y-role-details = detalls
# The role description for the HTML summary element.
a11y-role-summary = resum

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% vermell { $green }% verd { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra de menú
a11y-android-role-scrollbar = barra de desplaçament
a11y-android-role-menupopup = menú emergent
a11y-android-role-pane = subfinestra
a11y-android-role-toolbar = barra d'eines
a11y-android-role-statusbar = barra d'estat
a11y-android-role-columnheader = capçalera de la columna
a11y-android-role-rowheader = capçalera de la fila
a11y-android-role-link = enllaç
a11y-android-role-outline = contorn
a11y-android-role-outlineitem = element de contorn
a11y-android-role-propertypage = pàgina de propietats
a11y-android-role-combobox = quadre combinat
a11y-android-role-spinbutton = botó incremental
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animació
a11y-android-role-buttonmenu = botó de menú
a11y-android-role-whitespace = espai en blanc
a11y-android-role-pagetablist = llista de pestanyes
a11y-android-role-canvas = llenç
a11y-android-role-checkmenuitem = element de menú seleccionable
a11y-android-role-radiomenuitem = element de menú d'opció
a11y-android-role-textcontainer = contenidor de text
a11y-android-role-togglebutton = botó de commutació
a11y-android-role-treetable = taula d'arbre
a11y-android-role-caption = llegenda
a11y-android-role-comboboxlist = llista de quadre combinat
a11y-android-role-comboboxoption = opció de quadre combinat
a11y-android-role-imagemap = mapa d'imatge
a11y-android-role-listboxoption = opció
a11y-android-role-listbox = quadre de llista
a11y-android-role-flatequation = equació plana
a11y-android-role-definitionlist = llista de definició
a11y-android-role-mathmltable = taula de matemàtiques
a11y-android-role-mathmlcell = cel·la
a11y-android-role-mathmlenclosed = delimitat
a11y-android-role-mathmlfraction = fracció
a11y-android-role-mathmlroot = arrel
a11y-android-role-mathmlsquareroot = arrel quadrada
a11y-android-role-subscript = subíndex
a11y-android-role-superscript = superíndex

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivell d'encapçalament { $level }
a11y-android-state-required = necessari
a11y-android-state-partially-checked = parcialment comprovat

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Ordre
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opció
