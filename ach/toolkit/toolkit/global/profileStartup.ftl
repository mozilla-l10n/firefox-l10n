# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Lor { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] En mukene me { -brand-product-name } dong oyabe woko. En mukene ma tye kawot anyimi { -brand-product-name } obi aa woko wek oyab man. eni ni.
       *[other] { -brand-product-name } dong tye katic, ento pe tye ka miyo lagam. Yo { -brand-product-name } mutii ni myero kong kilor woko me yabo dirica manyen.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Gin makwako peke
profile-missing-message = Cano profile mamegi { -brand-product-name } pe olare. Twero bedo pe onyo pe nonge.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } Tic Macon
