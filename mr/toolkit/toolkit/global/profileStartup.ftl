# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } बंद करा
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ची प्रत आधिपासूनच उघडल्या गेली आहे. { -brand-product-name } ची ताजी प्रत उघडण्याकरीता कार्यरत प्रत बंद करावी लागेल.
       *[other] { -brand-product-name } हे अगोदर पासून कार्यान्वित आहे, परंतु प्रतिसाद देत नाही. नवीन चौकट उघडण्याकरिता जुनी { -brand-product-name } ही चौकट बंद करा.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = प्रोफाइल आढळले नाही
profile-missing-message = आपले { -brand-product-name } प्रोफाइल लोड करणे अशक्य. कदाचित आढळण्याजोगी नसावे किंवा प्रवेश अशक्य असावे.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = जुणा { -brand-product-name } डाटा
