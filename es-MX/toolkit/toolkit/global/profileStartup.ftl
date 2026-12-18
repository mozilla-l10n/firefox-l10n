# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Cerrar { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ya hay abierta una copia de { -brand-product-name }. Solo puede haber abierta una copia de { -brand-product-name } a la vez.
       *[other] { -brand-product-name } ya se está ejecutando, pero no está respondiendo. Para usar { -brand-product-name }, debes cerrar primero el proceso { -brand-product-name } existente, reiniciar tu sistema o usar un perfil diferente.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ya hay abierta una copia de { -brand-product-name }. La copia en ejecución de { -brand-product-name } se cerrará para abrir esta.
       *[other] { -brand-product-name } ya está ejecutando, pero no responde. Debes cerrar primero el proceso anterior de { -brand-product-name } para abrir una nueva ventana.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil faltante
profile-missing-message = Tu perfil { -brand-product-name } no se puede cargar. Es posible que no se encuentre o que sea inaccesible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil cifrado
profile-encrypted-but-pref-off-message = Tu perfil de { -brand-product-name } contiene bases de datos cifrados, pero esta compilación de { -brand-product-name } está configurada para abrirlas sin cifrar. Para evitar corromper el perfil, no se inicializará { -brand-product-name }. Para intentar de nuevo, activa el cifrado de bases de datos en tus preferencias o políticas.
profile-not-encrypted-but-pref-on-title = Migración de perfil requerida
profile-not-encrypted-but-pref-on-message = Tu perfil { -brand-product-name } contiene bases de datos sin cifrar, pero esta versión de { -brand-product-name } está configurada para requerir cifrado. { -brand-product-name } no puede migrar automáticamente los datos existentes. Desactiva el requisito de cifrado o usa un perfil nuevo para continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos { -brand-product-name } antiguos
