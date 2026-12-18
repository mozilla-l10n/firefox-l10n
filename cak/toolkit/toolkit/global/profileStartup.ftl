# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Titz'apïx { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Jaqäl chik jun ruwachib'äl { -brand-product-name }. Xa xe k'o chi jaqäl jun ruwachib'äl { -brand-product-name }.
       *[other] { -brand-product-name } nisamajin chik, po man nutzolij ta tzij. Richin nokisäx { -brand-product-name }, k'o chi nab'ey natz'apij ri { -brand-product-name } b'eyal k'o wi, natikirisaj chik ri aq'inoj o nawokisaj jun chik wi ruwäch ab'i'.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Jaqäl chik jun ruwachib'al { -brand-product-name }. Ri ruwachib'äl { -brand-product-name } nisamajïx, xtitz'apitäj richin xtijaq re'.
       *[other] { -brand-product-name } tajin chik nib'anatäj xa xe chi man nisamäj ta. K'o chi nab'ey natz'apij ri tajin xab'än { -brand-product-name } richin najäq jun k'ak'a' tzuwäch.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Xsacho' el ri' ri ruwäch b'i'aj
profile-missing-message = Ri ruwäch ab'i' { -brand-product-name } man tikirel ta nisamäj. Rik'in jub'a' elesan el o man tikirel ta yatok chupam.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Ojer taq tzij richin { -brand-product-name }
