# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Een widget maken
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = ‘{ $name }’ bewerken
    .title = Widget bewerken
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = ‘{ $name }’ naar zijbalk verplaatsen
    .label = Naar zijbalk verplaatsen

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = ‘{ $name }’-menu openen
widget-studio-card-menu-edit = Bewerken
widget-studio-card-menu-move-to-sidebar = Naar zijbalk verplaatsen
widget-studio-card-menu-change-size = Grootte wijzigen
widget-studio-card-menu-size-medium = Normaal
widget-studio-card-menu-size-large = Groot
widget-studio-card-menu-delete = Verwijderen

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = { $name } verwijderen?
widget-studio-delete-confirm-button =
    .label = Verwijderen

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-sidebar =
    .heading = In zijbalk ({ $count })

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Ruimte genoeg hier

##

# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = Widget maken

##

# Labels the placeholder of a widget being made.
widget-placeholder-building =
    .aria-label = Uw widget maken
# Labels the placeholder of a widget that couldn’t be made.
widget-placeholder-failed =
    .aria-label = Uw widget kan niet worden gemaakt
# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Annuleren
    .title = Annuleren
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Opnieuw proberen
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Annuleren

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = Meld u aan om aangepaste widgets te maken
widget-studio-sign-in-button =
    .label = Aanmelden
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Deze maand

## Operating system notification shown when a custom widget is ready or can’t be
## created while the Custom Widgets sidebar is closed. Clicking the notification
## opens the sidebar. Script reads .title and .body and shows them as the title
## and text of the notification. Keep .title short, as some systems cut it off.

# Variables:
#   $name (string) - The name of the widget.
custom-widgets-notification-created =
    .body = { $name } is klaar voor gebruik.
    .title = Uw widget is gereed
