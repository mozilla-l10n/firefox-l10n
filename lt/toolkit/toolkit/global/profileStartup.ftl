# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Užverti „{ -brand-product-name }“
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] „{ -brand-product-name }“ jau atvertas. Vienu metu gali būti atvertas tik vienas „{ -brand-product-name }“ egzempliorius.
       *[other] „{ -brand-product-name }“ jau veikia, tačiau neatsako. Norėdami naudoti „{ -brand-product-name }“, pirma privalote užverti esantį „{ -brand-product-name }“ procesą, perkrauti savo įrenginį, arba naudoti kitą profilį.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] „{ -brand-product-name }“ jau atvertas. Veikiantis „{ -brand-product-name }“ egzempliorius bus užvertas tam, kad būtų galima atverti naują.
       *[other] „{ -brand-product-name }“ jau veikia, bet neatsako. Jei norite atverti naują langą, turi būti baigta senoji užduotis ({ -brand-product-name }).
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profilis nerastas
profile-missing-message = Nepavyko įkelti jūsų „{ -brand-product-name }“ profilio. Gali būti, kad jis pašalintas arba nepasiekiamas.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Seni programos „{ -brand-product-name }“ duomenys
