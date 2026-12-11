# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Saltar
a11y-action-press = Pulsar
a11y-action-check = Chequear
a11y-action-uncheck = Deschequear
a11y-action-select = Seleccionar
a11y-action-open = Abrir
a11y-action-close = Cerrar
a11y-action-switch = Cambiar
a11y-action-click = Clic
a11y-action-collapse = Colapsar
a11y-action-expand = Expandir
a11y-action-activate = Activar
a11y-action-cycle = Cycle
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Hacer clic en el elemento anterior

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = complementario
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contenido
       *[other] información de contenido
    }
a11y-landmark-region = región
a11y-landmark-main = principal
a11y-landmark-navigation = navegación
a11y-landmark-search = búsqueda
# The role description for a section footer.
a11y-role-section-footer = pie de sección
# The role description for a section header.
a11y-role-section-header = encabezado de sección

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contenido HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicación
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = término
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definición
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo de búsqueda
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo de fecha
a11y-role-alert = alerta
a11y-role-alert-dialog = diálogo alerta
a11y-role-dialog = diálogo
a11y-role-article = artículo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = encabezado
a11y-role-log = registro
a11y-role-marquee = marquee
a11y-role-math = matemática
a11y-role-note = nota
a11y-role-status = estado aplicación
a11y-role-timer = timer
a11y-role-tooltip = tooltip
a11y-role-separator = separador
a11y-role-tab-panel = panel pestañas
# The role description for the HTML mark element.
a11y-role-highlight = resaltar
# The role description for the HTML details element.
a11y-role-details = detalles
# The role description for the HTML summary element.
a11y-role-summary = resumen

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rojo { $green }% verde { $blue }% azul

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menu bar
a11y-android-role-scrollbar = scroll bar
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = pane
a11y-android-role-toolbar = toolbar
a11y-android-role-statusbar = status bar
a11y-android-role-columnheader = column header
a11y-android-role-rowheader = row header
a11y-android-role-link = enlace
a11y-android-role-outline = outline
a11y-android-role-outlineitem = outline item
a11y-android-role-propertypage = property page
a11y-android-role-combobox = combo box
a11y-android-role-spinbutton = spin button
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animación
a11y-android-role-buttonmenu = button menu
a11y-android-role-whitespace = white space
a11y-android-role-pagetablist = lista de pestañas
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = check menu item
a11y-android-role-radiomenuitem = radio menu item
a11y-android-role-textcontainer = text container
a11y-android-role-togglebutton = toggle button
a11y-android-role-treetable = tree table
a11y-android-role-caption = caption
a11y-android-role-comboboxlist = combo box list
a11y-android-role-comboboxoption = combo box option
a11y-android-role-imagemap = image map
a11y-android-role-listboxoption = list box option
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = lista de definiciones
a11y-android-role-mathmltable = tabla mat
a11y-android-role-mathmlcell = celda
a11y-android-role-mathmlenclosed = enclosed
a11y-android-role-mathmlfraction = fracción
a11y-android-role-mathmlroot = raíz
a11y-android-role-mathmlsquareroot = raíz cuadrada
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivel de encabezado { $level }
a11y-android-state-required = requerido
a11y-android-state-partially-checked = parcialmente seleccionado

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Comando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opción
