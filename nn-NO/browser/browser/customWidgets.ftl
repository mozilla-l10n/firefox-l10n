# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Opprett ein widget
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = Flytt «{ $name }» til startsida
    .label = Flytt til startsida
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Rediger «{ $name }»
    .title = Rediger widget
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = Flytt «{ $name }» til sidestolpen
    .label = Flytt til sidestolpen

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = Opne «{ $name }»-meny
widget-studio-card-menu-edit = Rediger
widget-studio-card-menu-move-to-homepage = Flytt til startside
widget-studio-card-menu-move-to-sidebar = Flytt til sidestolpe
widget-studio-card-menu-change-size = Endre storleik
widget-studio-card-menu-size-medium = Middels
widget-studio-card-menu-size-large = Stor
widget-studio-card-menu-delete = Slett

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Slett { $name }?
widget-studio-delete-confirm-message = Dette slettar widgeten og tilhøyrande data permanent frå { -brand-short-name }.
widget-studio-delete-confirm-button =
    .label = Slett

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = På startsida ({ $count })
widget-studio-group-sidebar =
    .heading = I sidestolpen ({ $count })

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = Set startsida di i arbeid
widget-studio-empty-description = Legg til tilpassa widgetar du vil sjå på kvar nye fane.

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = Massevis av plass her
widget-studio-sidebar-empty-description = Legg til widgetar som du kan bruke når du surfar.

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = Skildre ein widget
    .placeholder = Skildre ein widget
# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = Opprett widget

##

# Labels the placeholder of a widget being made.
widget-placeholder-building =
    .aria-label = Opprettar widgeten din
# Labels the placeholder of a widget that couldn’t be made.
widget-placeholder-failed =
    .aria-label = Klarte ikkje å opprette widgeten din
# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Avbryt
    .title = Avbryt
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Prøv igjen
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Avbryt

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = Logg inn for å opprette tilpassa widgetar
widget-studio-sign-in-button =
    .label = Logg inn
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = Denne månaden

##

# Shown at the bottom of the Custom Widgets sidebar, instead of the sign-in
# prompt, to people who are signed out but still have widgets they made earlier.
widget-studio-signed-out-message = Logg inn på nytt for å opprette eller redigere widgetar.
