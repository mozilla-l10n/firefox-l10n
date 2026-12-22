# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Criar um widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Mover “{ $name }” para página inicial
    .label = Mover para página inicial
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
    .aria-label = Mover “{ $name }” para painel lateral
    .label = Mover para painel lateral

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Abrir menu de “{ $name }”
widget-studio-card-menu-edit = Editar
widget-studio-card-menu-move-to-homepage = Mover para página inicial
widget-studio-card-menu-move-to-sidebar = Mover para painel lateral
widget-studio-card-menu-change-size = Mudar tamanho
widget-studio-card-menu-size-medium = Médio
widget-studio-card-menu-size-large = Grande
widget-studio-card-menu-delete = Excluir

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Excluir { $name }?
widget-studio-delete-confirm-message = O widget e seus dados são excluídos permanentemente do { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Excluir

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na página inicial ({ $count })
widget-studio-group-sidebar =
    .heading = No painel lateral ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Coloque sua página inicial para trabalhar
widget-studio-empty-description = Adicione widgets personalizados que aparecem em cada nova aba.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Espaço de sobra aqui
