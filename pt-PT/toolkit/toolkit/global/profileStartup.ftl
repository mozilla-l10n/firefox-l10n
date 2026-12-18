# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Fechar o { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Já está aberta uma cópia do { -brand-product-name }. Só é permitida uma cópia do { -brand-product-name } em simultâneo.
       *[other] { -brand-product-name } já está em execução, mas não está a responder. Para utilizar { -brand-product-name }, deve primeiro fechar o processo { -brand-product-name } existente, reiniciar o dispositivo ou utilizar um perfil diferente.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Já está aberta uma cópia do { -brand-product-name }. A cópia em execução do { -brand-product-name } irá ser encerrada para que possa abrir esta.
       *[other] O { -brand-product-name } já está em execução, mas não está a responder. O processo existente do { -brand-product-name } tem de ser terminado para abrir uma nova janela.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil em falta
profile-missing-message = O perfil { -brand-product-name } não pode ser carregado. Poderá estar em falta ou inacessível.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil Encriptado
profile-encrypted-but-pref-off-message = O seu perfil { -brand-product-name } tem bases de dados encriptadas, mas esta compilação do { -brand-product-name } está configurada para as abrir sem encriptar. Para evitar corromper o perfil, o { -brand-product-name } não irá iniciar. Ative a criptografia da base de dados nas suas definições ou política e tente novamente.
profile-not-encrypted-but-pref-on-title = Migração de Perfil Requerida
profile-not-encrypted-but-pref-on-message = O seu perfil { -brand-product-name } contém bases de dados não encriptadas, mas esta compilação do { -brand-product-name } está configurada para requerer encriptação. O { -brand-product-name } não consegue migrar os dados existentes automaticamente. Desative o requisito de encriptação ou use um novo perfil para continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dados antigos do { -brand-product-name }
