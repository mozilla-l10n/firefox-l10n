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
widget-studio-card-menu-size-medium = Stredná
widget-studio-card-menu-size-large = Veľká
widget-studio-card-menu-delete = Odstrániť

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Chcete odstrániť { $name }?
widget-studio-delete-confirm-message = Miniaplikácia a jej údaje sa tým natrvalo odstránia z prehliadača { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Odstrániť

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na domovskej stránke ({ $count })
widget-studio-group-sidebar =
    .heading = V bočnom paneli ({ $count })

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
