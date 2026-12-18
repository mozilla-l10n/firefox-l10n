# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tëj { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Benn duppi { -brand-product-name } ubbeekuna ba pare. Duppi { -brand-product-name } biy dox dina tëju ngir ubbi bii.
       *[other] { -brand-product-name } mi ngiy dox wante tontuwul. Doxub { -brand-product-name } moom nga wara areete ngir mëna ubbi palanteer bu bees.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Jëmmalin bu manke
profile-missing-message = Kenn mënula fat jëmmalin { -brand-product-name }. Mën na am dafa manke walla mëneesuko jot.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Rootaan yu maggat yu { -brand-product-name }
