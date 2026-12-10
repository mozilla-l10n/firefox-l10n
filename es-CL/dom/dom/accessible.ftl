# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Saltar
a11y-action-press = Presionar
a11y-action-check = Comprobar
a11y-action-uncheck = Desmarcar
a11y-action-select = Seleccionar
a11y-action-open = Abrir
a11y-action-close = Cerrar
a11y-action-switch = Pasar a
a11y-action-click = Clic
a11y-action-collapse = Contraer
a11y-action-expand = Expandir
a11y-action-activate = Activar
a11y-action-cycle = Avanzar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Haz clic en el elemento anterior

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = anuncio
a11y-landmark-complementary = complementario
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contenido
       *[other] información de contenido
    }
a11y-landmark-region = región
a11y-landmark-main = principal
a11y-landmark-navigation = navegación
a11y-landmark-search = busqueda

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contenido HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicación
# The role description for a tab button.
a11y-role-tab = pestaña
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = término
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definición
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo de texto de búsqueda
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo de fecha
a11y-role-alert = alerta
a11y-role-alert-dialog = diálogo de alerta
a11y-role-dialog = diálogo
a11y-role-article = artículo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = encabezado
a11y-role-log = registro
a11y-role-marquee = marquesina
a11y-role-math = matemática
a11y-role-note = nota
a11y-role-status = estado de la aplicación
a11y-role-timer = temporizador
a11y-role-tooltip = herramienta
a11y-role-separator = separador
a11y-role-tab-panel = panel de pestaña
# The role description for the HTML mark element.
a11y-role-highlight = destacar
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

a11y-android-role-menubar = barra de menús
a11y-android-role-scrollbar = barra de navegación
a11y-android-role-menupopup = menú emergente
a11y-android-role-pane = panel
a11y-android-role-toolbar = barra de herramienta
a11y-android-role-statusbar = barra de estado
a11y-android-role-columnheader = cabecera de la columna
a11y-android-role-rowheader = cabecera de la fila
a11y-android-role-link = enlace
a11y-android-role-outline = contorno
a11y-android-role-outlineitem = elemento de contorno
a11y-android-role-propertypage = estaña de propiedades
a11y-android-role-combobox = caja desplegable
a11y-android-role-spinbutton = botón de incremento/decremento
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animación
a11y-android-role-buttonmenu = menú de botón
a11y-android-role-whitespace = espacio en blanco
a11y-android-role-pagetablist = lista de pestañas
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = elemento de menú seleccionable
a11y-android-role-radiomenuitem = elemento de menú de radio
a11y-android-role-textcontainer = contenedor de texto
a11y-android-role-togglebutton = botón de alternancia
a11y-android-role-treetable = tabla/árbol
a11y-android-role-caption = subtítulo
a11y-android-role-comboboxlist = lista desplegable
a11y-android-role-comboboxoption = opción de caja desplegable
a11y-android-role-imagemap = mapa de imágenes
a11y-android-role-listboxoption = opción de caja de lista
a11y-android-role-listbox = caja de lista
a11y-android-role-flatequation = ecuación plana
a11y-android-role-definitionlist = lista de definiciones
a11y-android-role-mathmltable = tabla matemática
a11y-android-role-mathmlcell = celda
a11y-android-role-mathmlenclosed = encerrado
a11y-android-role-mathmlfraction = fracción
a11y-android-role-mathmlroot = raíz
a11y-android-role-mathmlsquareroot = raíz cuadrada
a11y-android-role-subscript = subíndice
a11y-android-role-superscript = superíndice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = encabezado de nivel { $level }
a11y-android-state-required = requerido
a11y-android-state-partially-checked = parcialmente comprobado

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

