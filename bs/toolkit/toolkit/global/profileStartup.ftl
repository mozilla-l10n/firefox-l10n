# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zatvori { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } je već pokrenuta. Samo jedna kopija { -brand-product-name } može biti otvorena u datom trenutku.
       *[other] { -brand-product-name } je već pokrenut, ali ne reagira. Da biste koristili { -brand-product-name }, prvo morate zatvoriti postojeći { -brand-product-name } proces, ponovo pokrenuti uređaj ili koristiti drugi profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } je već otvorena. Ta kopija { -brand-product-name } će biti zatvorena kako bi se nova mogla otvoriti.
       *[other] { -brand-product-name } je već pokrenut, ali ne odgovara. Stari { -brand-product-name } proces mora biti zatvoren da bi se otvorio novi prozor.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Nedostaje profil
profile-missing-message = Vaš { -brand-product-name } profil ne može biti učitan. Nedostupan je ili nedostaje.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stari { -brand-product-name } podaci
