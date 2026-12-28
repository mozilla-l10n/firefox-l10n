# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Dilec’hiañ “{ $name }” d’ar bajenn degemer
    .label = Dilec’hiañ d’ar bajenn degemer
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Dilec’hiañ “{ $name }” d’ar varrenn gostez
    .label = Dilec’hiañ d’ar varrenn gostez

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Digeriñ al lañser “{ $name }”
widget-studio-card-menu-edit = Kemmañ
widget-studio-card-menu-move-to-homepage = Dilec’hiañ d’ar bajenn degemer
widget-studio-card-menu-move-to-sidebar = Dilec’hiañ d’ar varrenn gostez
widget-studio-card-menu-change-size = Cheñch ar ment
widget-studio-card-menu-size-medium = Krenn
widget-studio-card-menu-size-large = Bras
widget-studio-card-menu-delete = Dilemel

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Dilemel { $name }?
widget-studio-delete-confirm-button =
    .label = Dilemel

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = War ar bajenn degemer ({ $count })
widget-studio-group-sidebar =
    .heading = Er varrenn gostez ({ $count })

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Nullañ
    .title = Nullañ
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Klask en-dro
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Nullañ

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-button =
    .label = Kennaskañ
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Ar miz-mañ
