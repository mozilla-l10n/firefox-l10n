# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tanca el { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ja s'està executant una còpia del { -brand-product-name }. Només pot executar-se una còpia del { -brand-product-name } cada vegada.
       *[other] El { -brand-product-name } ja s'està executant, però no respon. Per usar el { -brand-product-name }, primer heu de tancar el procés del { -brand-product-name } existent, reiniciar el vostre dispositiu o usar un altre perfil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ja s'està executant una còpia del { -brand-product-name }. Se sortirà de la còpia del { -brand-product-name } en execució per poder obrir aquesta.
       *[other] El { -brand-product-name } ja s'està executant, però no està responent. El procés antic { -brand-product-name } ha de tancar-se per obrir una finestra nova.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Falta el perfil
profile-missing-message = No es pot carregar el vostre perfil del { -brand-product-name }. Potser no hi és o no és accessible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil xifrat
profile-encrypted-but-pref-off-message = El perfil { -brand-product-name } té bases de dades xifrades, però aquesta versió de { -brand-product-name } està configurada per obrir-ne de no xifrades. Per evitar corrompre el perfil, el { -brand-product-name } no s'engegarà. Activeu el xifratge de bases de dades a la configuració o la política i torneu-ho a provar.
profile-not-encrypted-but-pref-on-title = Es requereix la migració del perfil
profile-not-encrypted-but-pref-on-message = El perfil { -brand-product-name } té bases de dades no xifrades, però aquesta versió de { -brand-product-name } està configurada per requerir el xifrat. El { -brand-product-name } no pot migrar automàticament les dades existents. Desactiveu el requeriment de xifrat o useu un perfil nou per a continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } dades obsoletes
