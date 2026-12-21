# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Menu of a widget card in the Custom Widgets sidebar.

widget-studio-card-menu-edit = Rediger
widget-studio-card-menu-size-large = Stor
widget-studio-card-menu-delete = Slett

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = Slett { $name }?
widget-studio-delete-confirm-button =
    .label = Slett

##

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
