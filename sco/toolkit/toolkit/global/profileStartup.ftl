# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Sneck { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] A copy o { -brand-product-name } is awready open. Anely ane copy o { -brand-product-name } can be open at a time.
       *[other] { -brand-product-name } is awready rinnin, but it's no reponin. Tae yaise { -brand-product-name }, ye maun first sneck the existin { -brand-product-name } process, restert yer device, or yaise anither profile.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] A copy of { -brand-product-name } is awready open. The rinnin copy of { -brand-product-name } will quit fur tae open this ane.
       *[other] { -brand-product-name } is awready rinnin, but it's no reponin. The auld { -brand-product-name } process maun be sneckit fur tae open a new windae.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profile Tint
profile-missing-message = Yer { -brand-product-name } profile cannae be loadit. It micht be tint or ayont ingang.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Auld { -brand-product-name } Data
