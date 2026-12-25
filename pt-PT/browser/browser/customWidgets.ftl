# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Criar um widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Mover “{ $name }” para a página inicial
    .label = Mover para a página inicial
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
    .aria-label = Mover “{ $name }” para a barra lateral
    .label = Mover para a barra lateral

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Abrir o menu de “{ $name }”
widget-studio-card-menu-edit = Editar
widget-studio-card-menu-move-to-homepage = Mover para a página inicial
widget-studio-card-menu-move-to-sidebar = Mover para a barra lateral
widget-studio-card-menu-change-size = Alterar tamanho
widget-studio-card-menu-size-medium = Médio
widget-studio-card-menu-size-large = Grande
widget-studio-card-menu-delete = Apagar

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Apagar { $name }?
widget-studio-delete-confirm-message = O widget e os respetivos dados serão eliminados permanentemente do { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Apagar

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na página inicial ({ $count })
widget-studio-group-sidebar =
    .heading = Na barra lateral ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Tire partido da sua página inicial
