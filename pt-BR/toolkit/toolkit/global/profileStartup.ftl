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
        [macos] Um { -brand-product-name } já está aberto. Só uma cópia do { -brand-product-name } pode ser aberta de cada vez.
       *[other] O { -brand-product-name } já está em execução, mas não está respondendo. Para usar o { -brand-product-name }, primeiro finalize o processo { -brand-product-name } existente, ou reinicie o dispositivo, ou use outro perfil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Um { -brand-product-name } já está aberto. O { -brand-product-name } atual será encerrado para que seja possível iniciar este.
       *[other] O { -brand-product-name } já está em execução, mas não está respondendo. O processo antigo do { -brand-product-name } deve ser finalizado para a abertura de uma nova janela.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Perfil não encontrado
profile-missing-message = O perfil { -brand-product-name } não pode ser carregado. Ele pode não existir ou está inacessível.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Perfil criptografado
profile-encrypted-but-pref-off-message = Seu perfil { -brand-product-name } tem bases de dados criptografadas, mas esta compilação do { -brand-product-name } está configurada para abrir sem criptografia. Para evitar corromper o perfil, o { -brand-product-name } não iniciará. Ative a criptografia de bases de dados em suas configurações ou diretivas e tente novamente.
profile-not-encrypted-but-pref-on-title = Migração de perfil é necessária
profile-not-encrypted-but-pref-on-message = Seu perfil { -brand-product-name } contém bases de dados não criptografadas, mas esta versão do { -brand-product-name } está configurada para exigir criptografia. O { -brand-product-name } não pode migrar dados existentes automaticamente. Desative o requisito de criptografia ou use um novo perfil para continuar.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dados antigos do { -brand-product-name }
