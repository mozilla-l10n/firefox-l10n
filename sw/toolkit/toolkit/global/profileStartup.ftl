# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Funga { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Nakala ya { -brand-product-name } imefunguliwa tayari. Nakala inayodabiri ya { -brand-product-name } itaaga ili kufungua hii.
       *[other] { -brand-product-name } tayari inaendesha, lakini haiitikii. Mchakato { -brand-product-name } nze lazima ufungwe ili kufungua dirisha jipya.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profaili Inakosa
profile-missing-message = Profaili yako { -brand-product-name } haiwezi kupakiwa. Huenda haipatikani au haiwezi kufikiwa.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Data Nzee ya { -brand-product-name }
