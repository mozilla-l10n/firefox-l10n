# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Sluit { -brand-product-name } af
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] 'n Afskrif van { -brand-product-name } is reeds oop. Die huidig lopende afskrif van { -brand-product-name } sal afsluit sodat hierdie een kan open.
       *[other] { -brand-product-name } loop reeds, maar reageer nie. Die ou { -brand-product-name }-proses moet afgesluit word om 'n nuwe venster te open.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profiel vermis
profile-missing-message = Die { -brand-product-name }-profiel kan nie gelaai word nie. Dit word dalk vermis of is ontoeganklik.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Ou { -brand-product-name }-data
