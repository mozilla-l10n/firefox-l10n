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
widget-studio-card-menu-delete = Eliminar

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = ¿Eliminar { $name }?
widget-studio-delete-confirm-message = Esto eliminará permanentemente el widget y sus datos de { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Eliminar

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Cancelar
    .title = Cancelar
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Intentar de nuevo
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Cancelar
