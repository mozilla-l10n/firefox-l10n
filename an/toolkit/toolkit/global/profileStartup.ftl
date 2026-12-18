# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zarrar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ya se ye executando una copia de { -brand-product-name }. Nomás puede executar-se una copia de { -brand-product-name } a la vegada.
       *[other] { -brand-product-name } ya ye executando-se pero no responde. Pa emplegar { -brand-product-name }, en primeras te cal aturar lo proceso { -brand-product-name } existent, reiniciar lo tuyo dispositivo, u emplegar un perfil diferent.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ya se ye executando una copia de { -brand-product-name }. Se zarrará a copia de { -brand-product-name } en execución ta ubrir ista.
       *[other] { -brand-product-name } ya se ye executando, pero no ye respondiendo. L'antigo proceso { -brand-product-name } ha de zarrar-se ta ubrir una nueva finestra.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Manca o perfil
profile-missing-message = No se puede cargar o suyo perfil { -brand-product-name }. Puestar no i ye o no ye accesible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } datos obsoletos
