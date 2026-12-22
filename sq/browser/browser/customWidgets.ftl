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
widget-studio-card-menu-move-to-sidebar = Shpjere në Anështyllë
widget-studio-card-menu-delete = Fshije

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Të fshihet { $name }?
widget-studio-delete-confirm-button =
    .label = Fshije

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
