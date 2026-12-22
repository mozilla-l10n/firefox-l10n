# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Crear un widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Mover “{ $name }” a la página de inicio
    .label = Mover a la página de inicio
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Editar “{ $name }”
    .title = Editar widget
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Mover “{ $name }” a la barra lateral
    .label = Mover a la barra lateral

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Abrir el menú de “{ $name }”
widget-studio-card-menu-edit = Editar
widget-studio-card-menu-move-to-homepage = Mover a la página de inicio
widget-studio-card-menu-move-to-sidebar = Mover a la barra lateral
widget-studio-card-menu-change-size = Cambiar tamaño
widget-studio-card-menu-size-medium = Mediano
widget-studio-card-menu-size-large = Grande
widget-studio-card-menu-delete = Borrar

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = ¿Borrar { $name }?
widget-studio-delete-confirm-message = Esto borra permanentemente el widget y sus datos de { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Borrar

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = En la página de inicio ({ $count })
widget-studio-group-sidebar =
    .heading = En la barra lateral ({ $count })

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Hay mucho lugar acá
widget-studio-sidebar-empty-description = Se puede con widgets que se pueden usar mientras se navega.
