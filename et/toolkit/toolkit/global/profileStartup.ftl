# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Sulge { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } juba töötab. Korraga saab töötada ainult üks { -brand-product-name }i protsess.
       *[other] { -brand-product-name } juba töötab, aga ei vasta. { -brand-product-name }i kasutamiseks pead sa esiteks sulgema olemasoleva { -brand-product-name }i protsessi, taaskäivitama oma seadme või kasutama teist profiili.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } juba töötab. Uue protsessi käivitamiseks lõpetatakse praeguse { -brand-product-name }i protsessi töö.
       *[other] { -brand-product-name } juba töötab, aga ei vasta. Uue akna avamiseks tuleb vana { -brand-product-name }i protsess lõpetada.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profiil puudub
profile-missing-message = Sinu { -brand-product-name }i profiili pole võimalik laadida. See võib olla kaduma läinud või on ligipääsmatu.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name }i vanad andmed
