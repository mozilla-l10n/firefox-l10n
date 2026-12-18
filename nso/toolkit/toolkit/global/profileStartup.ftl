# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tswalela { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopi ya { -brand-product-name } e šetše e bulegile. Kopi yeo e šomago ya { -brand-product-name } e tla tswalela gore go bulwe ye.
       *[other] { -brand-product-name } e šetše e šoma, eupša ga e arabele. Tshepedišo ya kgale ya { -brand-product-name } e swanetše go tswalelwa gore go bulwe lefasetere le leswa.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profaele e lahlegile
profile-missing-message = Profaele ya gago ya { -brand-product-name } e ka se hlahlelwe. E ka ba e lahlegile goba e sa tsenege.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Tsebišo ya kgale ya { -brand-product-name }
