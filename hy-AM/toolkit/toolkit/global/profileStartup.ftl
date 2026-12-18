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
        [macos] { -brand-product-name }-ը արդեն բացված է: { -brand-product-name }-ի միայն մեկ օրինակ կարող է լինել բացված:
       *[other] { -brand-product-name }­-ը արդեն իսկ գործարկված է, բայց չի պատասխանում: { -brand-product-name }-ը օգտագործելու համար նախ պետք է փակեք գործող { -brand-product-name } ընթացքը, վերամեկնարկեք ձեր սարքը կամ օգտագործեք այլ պրոֆիլ:
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }-ը արդեն աշխատում է: { -brand-product-name }-ի աշխատող օրինակը կանջատվի, որպեսզի բացվի այս մեկը:
       *[other] { -brand-product-name }­-ը արդեն իսկ գործարկված է, բայց չի պատասխանում: Նոր պատուհան բացելու համար { -brand-product-name }­ը պետք է կանգնեցվի կամ փակվի:
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Պրոֆիլը բացակայում է
profile-missing-message = Ձեր { -brand-product-name } պրոֆիլը անհնար է բացել: Այն բացակայում է կամ անհասանելի է:

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name }-ի հին տվյալները
