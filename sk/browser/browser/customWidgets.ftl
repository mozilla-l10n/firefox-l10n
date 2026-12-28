# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Vytvoriť miniaplikáciu
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Presunúť “{ $name }” na domovskú stránku
    .label = Presunúť na domovskú stránku
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Upraviť “{ $name }”
    .title = Upraviť miniaplikáciu
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Presunúť “{ $name }” do bočného panela
    .label = Presunúť do bočného panela

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Otvoriť ponuku “{ $name }”
widget-studio-card-menu-edit = Upraviť
widget-studio-card-menu-move-to-homepage = Presunúť na domovskú stránku
widget-studio-card-menu-move-to-sidebar = Presunúť do bočného panela
widget-studio-card-menu-change-size = Zmeniť veľkosť

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Zrušiť
    .title = Zrušiť
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Skúsiť znova
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Zrušiť

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = Prihláste sa a vytvorte si vlastné miniaplikácie
