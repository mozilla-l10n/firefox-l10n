# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Blincar
a11y-action-press = Pretar
a11y-action-check = Marcar
a11y-action-uncheck = Desmarcar
a11y-action-select = Seleccionar
a11y-action-open = Ubrir
a11y-action-close = Zarrar
a11y-action-switch = Pasar a
a11y-action-click = Fer clic
a11y-action-collapse = Plegar
a11y-action-expand = Desplegar
a11y-action-activate = Activar
a11y-action-cycle = Abanzar

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = baner
a11y-landmark-complementary = complementario
a11y-landmark-region = rechión
a11y-landmark-main = prencipal
a11y-landmark-navigation = navegación
a11y-landmark-search = buscar

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Conteniu HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicacion
# The role description for a tab button.
a11y-role-tab = pestanya
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definición
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo de texto de busca
a11y-role-alert = notificación
a11y-role-alert-dialog = dialogo d'alerta
a11y-role-dialog = dialogo
a11y-role-article = articlo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = capitero
a11y-role-log = rechistro
a11y-role-marquee = marquesina
a11y-role-math = matematicas
a11y-role-note = nota
a11y-role-status = estau d'a aplicacion
a11y-role-timer = cronometro
a11y-role-tooltip = consello
a11y-role-separator = separador
a11y-role-tab-panel = panel de pestanyas
# The role description for the HTML mark element.
a11y-role-highlight = sinyalar
# The role description for the HTML details element.
a11y-role-details = detalles
# The role description for the HTML summary element.
a11y-role-summary = resumen

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra de menú
a11y-android-role-scrollbar = barra de desplazamiento
a11y-android-role-menupopup = menú emerchent
a11y-android-role-pane = tablero
a11y-android-role-toolbar = barra de ferramientas
a11y-android-role-statusbar = barra d'estau
a11y-android-role-columnheader = capitero d'a columna
a11y-android-role-rowheader = capitero d'a ringlera
a11y-android-role-link = vinclo
a11y-android-role-outline = indiz
a11y-android-role-outlineitem = elemento d'o indiz
a11y-android-role-propertypage = pachina de propiedat
a11y-android-role-combobox = quadro desplegable
a11y-android-role-spinbutton = botón d'incremento/decremento
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animación
a11y-android-role-buttonmenu = menú de botón
a11y-android-role-whitespace = espacio en blanco
a11y-android-role-pagetablist = lista de pestanyas
a11y-android-role-canvas = lienzo
a11y-android-role-checkmenuitem = elemento de menú seleccionable
a11y-android-role-radiomenuitem = elemento de menú de radio
a11y-android-role-textcontainer = contenedor de texto
a11y-android-role-togglebutton = botón d'alternancia
a11y-android-role-treetable = tabla d'arbol
a11y-android-role-caption = leyenda
a11y-android-role-comboboxlist = lista desplegable
a11y-android-role-comboboxoption = opción de caixa desplegable
a11y-android-role-imagemap = mapa d'imachens
a11y-android-role-listboxoption = opción
a11y-android-role-listbox = caixa de lista
a11y-android-role-flatequation = equación plana
a11y-android-role-definitionlist = lista de definición
a11y-android-role-mathmltable = tabla matematica
a11y-android-role-mathmlcell = celda
a11y-android-role-mathmlenclosed = enzarrau
a11y-android-role-mathmlfraction = fracción
a11y-android-role-mathmlroot = radiz
a11y-android-role-mathmlsquareroot = radiz quadrada
a11y-android-role-subscript = subindiz
a11y-android-role-superscript = superindiz

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = libel d'encabezau { $level }
a11y-android-state-required = requiesto

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

