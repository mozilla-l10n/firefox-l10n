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
        [macos] Ya hay abierta una copia de { -brand-product-name }. Sólo puede haber una copia de { -brand-product-name } abierta a la vez.
       *[other] { -brand-product-name } ya se está ejecutando, pero no está respondiendo. Para usar { -brand-product-name }, debe cerrar primero el proceso { -brand-product-name } existente, reiniciar su sistema o usar un perfil diferente.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ya hay abierta una copia de { -brand-product-name }. La copia en ejecución de { -brand-product-name } se cerrará para abrir esta.
       *[other] { -brand-product-name } ya se está ejecutando, pero no responde. Debe cerrar antes el anterior proceso { -brand-product-name } para abrir una ventana nueva.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil desaparecido
profile-missing-message = No se puede cargar su perfil { -brand-product-name }. Puede que esté inaccesible o haya desaparecido.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil cifrado
profile-encrypted-but-pref-off-message = Su perfil de { -brand-product-name } tiene bases de datos cifradas, pero esta compilación de { -brand-product-name } está configurada para abrirlas sin cifrar. Para evitar que el perfil se corrompa, { -brand-product-name } no se iniciará. Active el cifrado de bases de datos en sus ajustes o en las políticas y vuelva a intentarlo.
profile-not-encrypted-but-pref-on-title = Se requiere migrar el perfil
profile-not-encrypted-but-pref-on-message = Su perfil de { -brand-product-name } contiene bases de datos no cifradas, pero esta compilación de { -brand-product-name } está configurada para requerir cifrado. { -brand-product-name } no puede migrar automáticamente los datos existentes. Desactive el requisito de cifrado o use un perfil nuevo para continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos antiguos de { -brand-product-name }
