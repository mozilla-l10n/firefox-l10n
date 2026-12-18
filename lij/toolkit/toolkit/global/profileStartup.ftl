# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Særa { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] 'Na còpia de { -brand-product-name } a l'é za averta. Sta còpia de { -brand-product-name } a va serâ primma de arvî st'atra.
       *[other] O { -brand-product-name } o l'é za averto ma o no risponde. O vegio processo { -brand-product-name } o va serou primma de arvî 'n'atro barcon.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Manca o profî
profile-missing-message = O teu profî { -brand-product-name } o no peu ese caregou. O porieiva ese mancante o inacesibile.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dæti existenti { -brand-product-name }
