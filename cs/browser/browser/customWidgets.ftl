# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Vytvořit widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Přesunout widget „{ $name }“ na domovskou stránku
    .label = Přesunout na domovskou stránku
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Upravit „{ $name }“
    .title = Upravit widget
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Přesunout „{ $name }“ do postranní lišty
    .label = Přesunout do postranní lišty

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Otevřít nabídku „{ $name }“
widget-studio-card-menu-edit = Upravit
widget-studio-card-menu-move-to-homepage = Přesunout na domovskou stránku
widget-studio-card-menu-move-to-sidebar = Přesunout do postranní lišty
widget-studio-card-menu-change-size = Změnit velikost
widget-studio-card-menu-size-medium = Střední
widget-studio-card-menu-size-large = Větší
widget-studio-card-menu-delete = Smazat

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Smazat { $name }?
