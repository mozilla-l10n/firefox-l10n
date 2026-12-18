# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Clauder { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Un copia de { -brand-product-name } es ja aperite. Solmente un copia de { -brand-product-name } al vice pote esser aperite.
       *[other] { -brand-product-name } es ja in curso de execution, ma non responde. Pro usar { -brand-product-name }, tu debe primo clauder le processo { -brand-product-name } existente, reinitiar tu apparato, o usar un altere profilo.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Un copia de { -brand-product-name } es jam aperite. Le copia de { -brand-product-name } currente debe quitar pro poter aperir isto.
       *[other] { -brand-product-name } es jam currente, ma illo non responde. Pro aperir un nove fenestra, tu debe clauder le vetere processo { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profilo mancante
profile-missing-message = Tu profilo { -brand-product-name } non pote esser cargate. Illo pote mancar o esser inaccessibile.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Profilo cryptate
profile-encrypted-but-pref-off-message = Tu profilo { -brand-product-name } ha bases de datos cryptate, ma iste version de { -brand-product-name } es configurate pro aperir los non cryptate. Pro evitar de corrumper le profilo, { -brand-product-name } non se initialisara. Activa le cryptation de base de datos in tu configurationes o regulamento e retenta.
profile-not-encrypted-but-pref-on-title = Migration de profilo obligatori
profile-not-encrypted-but-pref-on-message = Tu profilo { -brand-product-name } contine bases de datos non cryptate, ma iste version de { -brand-product-name } es configurate pro requirer le cryptation. { -brand-product-name } non pote transferer le datos existente automaticamente. Disactiva le requisito de cryptation o usa un nove profilo pro continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos de { -brand-product-name } ancian
