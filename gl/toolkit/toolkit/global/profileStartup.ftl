# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Pechar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Xa está aberta unha copia de { -brand-product-name }. Só é posíbel abrir ao mesmo tempo unha copia de { -brand-product-name }.
       *[other] { -brand-product-name } xa está en execución, pero non está respondendo. Para usar { -brand-product-name }, primeiro debe pechar o proceso { -brand-product-name } existente, reiniciar o dispositivo ou usar outro perfil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Xa está aberta unha copia de { -brand-product-name }. Pecharase a copia de { -brand-product-name } en execución para poder abrir unha nova.
       *[other] { -brand-product-name } xa está en execución mais non está a responder. O proceso anterior { -brand-product-name } debe pecharse para abrir unha nova xanela.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Falta o perfil
profile-missing-message = Non é posíbel cargar o seu perfil { -brand-product-name }. Pode que estea inaccesíbel ou que falte.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos antigos de { -brand-product-name }
