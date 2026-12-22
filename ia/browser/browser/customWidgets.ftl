# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Crear un widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Mover “{ $name }” a pagina initial
    .label = Mover a pagina initial
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Mover “{ $name }” a barra lateral
    .label = Mover a barra lateral

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Aperir menu de “{ $name }”
widget-studio-card-menu-edit = Modificar
widget-studio-card-menu-move-to-homepage = Mover a pagina initial
widget-studio-card-menu-move-to-sidebar = Mover a barra lateral
widget-studio-card-menu-change-size = Cambiar dimension
widget-studio-card-menu-size-medium = Medie
widget-studio-card-menu-size-large = Grande
widget-studio-card-menu-delete = Deler

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Deler { $name }
widget-studio-delete-confirm-button =
    .label = Deler
