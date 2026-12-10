# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Nava
a11y-action-press = Kuaxin
a11y-action-check = Marcar
a11y-action-uncheck = Desmarcar
a11y-action-select = Kaji
a11y-action-open = Síne
a11y-action-close = Nakasɨ
a11y-action-switch = Sama
a11y-action-click = Kuaxin
a11y-action-collapse = Contraer
a11y-action-expand = Sá´á ka´nu
a11y-action-activate = Activar
a11y-action-cycle = Kaka

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = complementario
a11y-landmark-region = ñuu
a11y-landmark-main = principal
a11y-landmark-navigation = navegación
a11y-landmark-search = nánuku

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Tu´un HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = Ka̱a̱
# The role description for a tab button.
a11y-role-tab = pestaña
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = término
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = naa kuni kachi
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = nánuku campo tu´un
a11y-role-alert = nkuyu´vinu
a11y-role-alert-dialog = diálogo nkuyu´vinu
a11y-role-dialog = tu´un
a11y-role-article = artículo
a11y-role-document = tutu
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = xini
a11y-role-log = registro
a11y-role-marquee = marquesina
a11y-role-math = matemáticas
a11y-role-note = nota
a11y-role-status = estado ka̱a̱
a11y-role-timer = temporizador
a11y-role-tooltip = consejo
a11y-role-separator = stasava
a11y-role-tab-panel = panel pestaña
# The role description for the HTML mark element.
a11y-role-highlight = Reflejos
# The role description for the HTML details element.
a11y-role-details = detalles
# The role description for the HTML summary element.
a11y-role-summary = resumen

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra da menú
a11y-android-role-scrollbar = barra desplazamiento
a11y-android-role-menupopup = menú emergente
a11y-android-role-pane = panel
a11y-android-role-toolbar = barra da herramientas
a11y-android-role-statusbar = barra de estado
a11y-android-role-columnheader = xini columna
a11y-android-role-rowheader = xini fila
a11y-android-role-link = enlace
a11y-android-role-outline = yu´u
a11y-android-role-outlineitem = elemento yu´u
a11y-android-role-propertypage = página da propiedades
a11y-android-role-combobox = caja desplegable
a11y-android-role-spinbutton = botón da incremento/decremento
a11y-android-role-diagram = diagrama
a11y-android-role-animation = a sɨɨ
a11y-android-role-buttonmenu = menú de botones
a11y-android-role-whitespace = na yɨ´ɨ nuu ya´a
a11y-android-role-pagetablist = lista de pestañas
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = elemento de menú seleccionable
a11y-android-role-radiomenuitem = elemento de menú natiñu radio
a11y-android-role-textcontainer = contenedor de texto
a11y-android-role-togglebutton = botón de alternancia
a11y-android-role-treetable = tabla yutun
a11y-android-role-caption = descripción
a11y-android-role-comboboxlist = lista desplegable
a11y-android-role-comboboxoption = nuu kaji yatun desplejable
a11y-android-role-imagemap = mapa da tutu nátava
a11y-android-role-listboxoption = kaji
a11y-android-role-listbox = yatun da lista
a11y-android-role-flatequation = ecuación plana
a11y-android-role-definitionlist = lista da definiciones
a11y-android-role-mathmltable = tabla matemática
a11y-android-role-mathmlcell = celda
a11y-android-role-mathmlenclosed = ma´ñu paréntesis
a11y-android-role-mathmlfraction = fracción
a11y-android-role-mathmlroot = raíz
a11y-android-role-mathmlsquareroot = raíz cuadrada
a11y-android-role-subscript = subíndice
a11y-android-role-superscript = superíndice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = xini nuu nivel { $level }
a11y-android-state-required = nejika

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

