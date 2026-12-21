# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Stvori widget
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Uredi “{ $name }”
    .title = Uredi widget

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Otvori izbornik „{ $name }”
widget-studio-card-menu-edit = Uredi
widget-studio-card-menu-move-to-homepage = Premjesti na početnu stranicu
widget-studio-card-menu-move-to-sidebar = Premjesti u bočnu traku
widget-studio-card-menu-change-size = Promijeni veličinu
widget-studio-card-menu-size-medium = Srednja
widget-studio-card-menu-size-large = Velika
widget-studio-card-menu-delete = Izbriši

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Izbrisati { $name }?
widget-studio-delete-confirm-message = Ovime se trajno briše widget i njegovi podaci iz { -brand-short-name(case: "gen") }.
widget-studio-delete-confirm-button =
    .label = Izbriši

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Na početnoj stranici ({ $count })
widget-studio-group-sidebar =
    .heading = U bočnoj traci ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-description = Dodaj prilagođene widgete koje želiš vidjeti na svakoj novoj kartici.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Ovdje ima puno mjesta
widget-studio-sidebar-empty-description = Ispuni ga widgetima koje možeš koristiti tijekom pregledavanja.

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = Opiši widget
    .placeholder = Opiši widget
