# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Emoheñói widget
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Embosako’i “{ $name }”
    .title = Embosako’i widget

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Embojuruja “{ $name }” jeporavorã
widget-studio-card-menu-edit = Mbosako’i
widget-studio-card-menu-move-to-homepage = Erova kuatiarogue ñepyrũhápe
widget-studio-card-menu-move-to-sidebar = Erova tenda yképe
widget-studio-card-menu-change-size = Emoambue tuichakue
widget-studio-card-menu-size-medium = Mbyteguáva
widget-studio-card-menu-size-large = Tuicháva
widget-studio-card-menu-delete = Mboguete

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = ¿Emboguete { $site }?
widget-studio-delete-confirm-button =
    .label = Mboguete

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = ({ $count }) kuatiarogue ñepyrũme
widget-studio-group-sidebar =
    .heading = ({ $count }) renda yképe

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Nde widget ñemoheñói

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Ápe oĩ heta rendarã

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = Emoha’ãnga widget
    .placeholder = Emoha’ãnga widget
# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = Emoheñói widget

##

# Labels the placeholder of a widget being made.
widget-placeholder-building =
    .aria-label = Nde widget ñemoheñói
# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Heja
    .title = Heja
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Eha’ã jey
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Heja

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-button =
    .label = Mboheraguapy
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Ko jasýpe
