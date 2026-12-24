# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Asistent napóraś
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = “{ $name }” k startowemu bokoju pśesunuś
    .label = K startowemu bokoju pśesunuś
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = “{ $name }” wobźěłaś
    .title = Asistent wobźěłaś
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = “{ $name }” do bocnice pśesunuś
    .label = Do bocnice pśesunuś

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Meni “{ $name }” wócyniś
widget-studio-card-menu-edit = Wobźěłaś
widget-studio-card-menu-move-to-homepage = K startowemu bokoju pśesunuś
widget-studio-card-menu-move-to-sidebar = Do bocnice pśesunuś
widget-studio-card-menu-change-size = Wjelikosć změniś
widget-studio-card-menu-size-medium = Srjejźny
widget-studio-card-menu-size-large = Wjeliki
widget-studio-card-menu-delete = Lašowaś

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = { $name } lašowaś?
widget-studio-delete-confirm-message = To asistent a jogo daty na pśecej z { -brand-short-name } wulašujo.
widget-studio-delete-confirm-button =
    .label = Lašowaś

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na startowem boku ({ $count })
widget-studio-group-sidebar =
    .heading = W bocnicy ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Dajśo swójomu startowemu bokoju za sebje źěłaś
widget-studio-empty-description = Pśidajśo swójske asistenty, kótarež cośo na kuždem nowem rejtariku wiźeś.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Hyšći wjele městna how
