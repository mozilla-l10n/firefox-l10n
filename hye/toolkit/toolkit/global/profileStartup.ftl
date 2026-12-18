# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Փակել { -brand-product-name }-­ը
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }-ը արդէն բացուած է: { -brand-product-name }-ի միայն մէկ աւրինակ կարող է լինել բացուած:
       *[other] { -brand-product-name } ֊ը արդէն իսկ գործարկուած է,բայց չի պատասխանում։{ -brand-product-name } գործարկելու համար անհրաժեշտ է  նախ փակել գոյութիւն ունեցող { -brand-product-name } գործընթացը, վերագործարկել սարքը կամ աւգտագործել այլ հաշիւ:
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }-ը ի պատճեն արդէն բաց է: { -brand-product-name }-ի գործարկուող աւրինակը կփակուի, որպէսզի բացուի այս մէկը:
       *[other] { -brand-product-name }­-ը արդէն իսկ գործարկուած է, բայց չի պատասխանում։Հին { -brand-product-name } գործընթացը պէտք է փակել եւ բացել նոր պատուհան։
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Հաշիւը բացակայում է
profile-missing-message = Ձեր { -brand-product-name } հաշիւը հնարաւոր չէ բեռնել: Այն հնարաւոր է բացակայում է կամ անհասանելի է:

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name }-ի հին տուեալները
