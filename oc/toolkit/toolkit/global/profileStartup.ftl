# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tampar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Una còpia de { -brand-product-name } ja es dobèrta. Una sola còpia de { -brand-product-name } pòt èsser dobèrta a l'encòp.
       *[other] { -brand-product-name } ja es en cors d'execucion mas respond pas. Per utilizar { -brand-product-name }, vos cal d’en primièr arrestar lo processús { -brand-product-name } existent, reaviar vòstre periferic, o utilizar un perfil diferent.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Una còpia de { -brand-product-name } ja es dobèrta. La còpia de { -brand-product-name } en cors d'execucion se tamparà pr'amor de dobrir aquesta.
       *[other] { -brand-product-name } ja es en cors d'execucion mas respond pas. Lo processús ancian { -brand-product-name } deu èsser arrestat per poder dobrir una fenèstra novèla.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil mancant
profile-missing-message = Lo perfil { -brand-product-name } pòt pas èsser cargat. Benlèu qu'es mancant o inaccessible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Ancianas donadas de { -brand-product-name }
