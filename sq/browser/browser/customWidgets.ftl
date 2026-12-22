# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Krijoni një “widget”
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Shpjereni “{ $name }” te faqe hyrëse
    .label = Shpjere te faqe hyrëse
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Përpunoni “{ $name }”
    .title = Përpunoni widget-in
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Kalojeni “{ $name }” në anështyllë
    .label = Kaloje në anështyllë

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Hap menunë “{ $name }”
widget-studio-card-menu-edit = Përpunoni
widget-studio-card-menu-move-to-homepage = Kaloje në Faqen Hyrëse
widget-studio-card-menu-move-to-sidebar = Shpjere në Anështyllë
widget-studio-card-menu-change-size = Ndryshojini Madhësinë
widget-studio-card-menu-size-medium = Mesatare
widget-studio-card-menu-size-large = E madhe
widget-studio-card-menu-delete = Fshije

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Të fshihet { $name }?
widget-studio-delete-confirm-message = Kjo fshin përgjithnjë nga { -brand-short-name }-i widget-in dhe të dhënat e tij.
widget-studio-delete-confirm-button =
    .label = Fshije

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = Në faqe hyrëse ({ $count })
widget-studio-group-sidebar =
    .heading = Në anështyllë ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Vëreni në punë faqen tuaj hyrëse
widget-studio-empty-description = Shtoni widget-e vetjakë që doni t’i shihni në çdo skedë të re.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Boll vend këndej pari
widget-studio-sidebar-empty-description = Mbusheni me widget-e që mund t’i përdorni teksa shfletoni.

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = Përshkruani një “widget”
    .placeholder = Përshkruani një “widget”

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Anulojeni
    .title = Anuloje
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Riprovoni
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Anuloje

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-button =
    .label = Hyni
# Example of a prompt, shown as decoration. It is not a text field.
widget-studio-sign-in-example-prompt = Një ndjekës huqesh me një kalendar
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Këtë muaj
