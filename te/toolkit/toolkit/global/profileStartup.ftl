# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name }ను మూయి
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } యొక్క ఒక కాపీ ఇప్పటికే తెరిచివుంది. దీనిని తెరువటానికి నడుస్తున్నటువంటి { -brand-product-name } యొక్క కాపీను నిష్క్రమించాలి.
       *[other] { -brand-product-name } ఇప్పటికే నడుస్తున్నది, అయితే స్పందిచుటలేదు. కొత్త విండో తెరువుటకు పాత { -brand-product-name } కార్యక్రమాన్ని మూయాలి.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = పరిచయపత్రం తప్పిపోయింది
profile-missing-message = మీ { -brand-product-name } పరిచయపత్రం లోడ్ కాలేదు. అది తప్పిపోయివుండవచ్చు లేదా యాక్సెస్‌బుల్ కాకపోయి వుండవచ్చు.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = పాత { -brand-product-name } డేటా
