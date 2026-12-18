# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Reiniciar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Una copia de { -brand-product-name } ya está abierta. Solamente puede haber una copia de { -brand-product-name } abierta a la vez.
       *[other] { -brand-product-name } ya se está ejecutando, pero no responde. Para usar { -brand-product-name }, primero debe cerrar el proceso existente de { -brand-product-name }, reiniciar su dispositivo o usar un perfil diferente.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Una copia de { -brand-product-name } ya está abierta. Se cerrará { -brand-product-name } para poder abrir esta copia.
       *[other] { -brand-product-name } se está ejecutando, pero no responde. El viejo proceso { -brand-product-name } debe cerrarse para abrir una nueva ventana.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil faltante
profile-missing-message = Su perfil { -brand-product-name } no puede cargarse. Puede estar faltando o ser inaccesible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil cifrado
profile-encrypted-but-pref-off-message = El perfil { -brand-product-name } tiene bases de datos cifradas, pero esta versión de { -brand-product-name } está configurada para abrirlas sin cifrar. Para evitar corromper el perfil, { -brand-product-name } no se iniciará. Habilite el cifrado de la base de datos en su configuración o política e intente nuevamente.
profile-not-encrypted-but-pref-on-title = Migración de perfil requerida
profile-not-encrypted-but-pref-on-message = El perfil { -brand-product-name } contiene bases de datos sin cifrar, pero esta versión de { -brand-product-name } está configurada para requerir cifrado. { -brand-product-name } no puede migrar datos existentes automáticamente. Deshabilite el requisito de cifrado o use un perfil nuevo para continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos viejos de { -brand-product-name }
