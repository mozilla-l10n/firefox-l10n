# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Isara ang { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ang kopya ng { -brand-product-name } ay nakabukas na. Isang kopya lang po ng { -brand-product-name } ang maaring buksan sa panahong ito.
       *[other] Tumatakbo na ang { -brand-product-name }, pero hindi ito tumutugon. Para magamit ang { -brand-product-name }, kailangan munang isara ang mga nakabukas na { -brand-product-name } process, i-restart ang iyong device, o kaya'y gumamit ng ibang profile.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Bukas ang isang kopya ng { -brand-product-name }. Ang tumatakbo na kopya ng { -brand-product-name } ay hihinto upang mabuksan ang isang ito.
       *[other] { -brand-product-name } ay gumagana na, ngunit hindi na tumutugon. Ang lumang proseso ng { -brand-product-name } ay dapat isara upang makapagbukas ng bagong window.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Nawawala ang Profile
profile-missing-message = Ang iyong { -brand-product-name } profile ay hindi maaring ikarga. Ito ay hindi mahanap o hindi ma-idirekta sa inyo.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Lumang { -brand-product-name } na Data
