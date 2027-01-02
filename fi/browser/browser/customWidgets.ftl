# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = Luo pienoisohjelma
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = Muokkaa pienoisohjelmaa “{ $name }”
    .title = Muokkaa pienoisohjelmaa

## Menu of a widget card in the Custom Widgets sidebar.

widget-studio-card-menu-edit = Muokkaa
widget-studio-card-menu-delete = Poista

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Poistetaanko { $name }?
widget-studio-delete-confirm-button =
    .label = Poista

##

# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = Luo pienoisohjelma

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = Peruuta
    .title = Peruuta
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = Yritä uudelleen
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = Peruuta

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-button =
    .label = Kirjaudu sisään

##

# Shown at the bottom of the Custom Widgets sidebar, instead of the sign-in
# prompt, to people who are signed out but still have widgets they made earlier.
widget-studio-signed-out-message = Kirjaudu uudelleen sisään luodaksesi tai muokataksesi pienoisohjelmia.
