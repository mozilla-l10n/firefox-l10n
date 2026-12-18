# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Serrar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ina copia da { -brand-product-name } vegn gia exequida. Pliras copias da { -brand-product-name } na pon betg vegnir exequidas a medem temp.
       *[other] { -brand-product-name } vegn gia exequì ma na respunda betg. Per utilisar { -brand-product-name }, l'emprim terminar il process existent da { -brand-product-name }, reaviar tes apparat u utilisar in auter profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ina copia da { -brand-product-name } vegn gia exequida. La copia { -brand-product-name } averta vegn terminada per pudair avrir questa copia.
       *[other] { -brand-product-name } vegn gia exequì, na reagescha però betg. Il process { -brand-product-name } avert sto vegnir terminà per pudair avrir ina nova fanestra.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil manca
profile-missing-message = Tes profil { -brand-product-name } na po betg vegnir chargià. El n'exista betg u n'è betg accessibel.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datas veglias da { -brand-product-name }
