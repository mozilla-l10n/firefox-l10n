# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Creu teclyn
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Symud “{ $name }” i'ch cartref
    .label = Symud i'ch cartref
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Golygu "{ $name }"
    .title = Golygu teclyn
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Symud "{ $name }" i'r bar ochr
    .label = Symud i'r bar ochr

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Agor ddewislen “{ $name }”.
widget-studio-card-menu-edit = Golygu
widget-studio-card-menu-move-to-homepage = Symud i'ch Cartref
widget-studio-card-menu-move-to-sidebar = Symud i'r Bar Ochr
widget-studio-card-menu-change-size = Newid Maint
widget-studio-card-menu-size-medium = Canolig
widget-studio-card-menu-size-large = Mawr
widget-studio-card-menu-delete = Dileu

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Dileu { $name }?
widget-studio-delete-confirm-message = Mae hyn yn dileu'r teclyn a'i ddata'n barhaol o{ -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Dileu

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Ar gartref ( { $count })
widget-studio-group-sidebar =
    .heading = Yn y bar ochr ( { $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Rhowch eich cartref ar waith
