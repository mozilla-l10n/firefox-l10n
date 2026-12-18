# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Escolha o perfil de utilizador
profile-selection-button-accept =
    .label = Iniciar o { -brand-short-name }
profile-selection-button-cancel =
    .label = Sair
profile-selection-new-button =
    .label = Criar um perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renomear perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Apagar perfil…
    .accesskey = A
profile-selection-conflict-message = Outra cópia do { -brand-product-name } fez alterações nos perfis. Deve reiniciar o { -brand-short-name } antes de fazer mais alterações.

## Messages used in the profile manager

profile-manager-description = O { -brand-short-name } armazena informação acerca das suas definições, preferências e outros dados no seu perfil de utilizador.
profile-manager-work-offline =
    .label = Trabalhar offline
    .accesskey = o
profile-manager-use-selected =
    .label = Utilizar o perfil selecionado na inicialização, sem questionar
    .accesskey = s
profile-has-selectable-profiles-title = Não é possível eliminar um perfil que está associado a outros perfis
profile-has-selectable-profiles-message = Para eliminar este perfil, abra-o e escolha “Gerir perfis” na secção de perfis do menu do { -brand-short-name }. Após remover quaisquer perfis adicionais que tenha criado aqui, pode regressar a about:profiles e eliminar este perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: '{ $name }' - Caminho: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Selecione o perfil
profile-selection-no-profile-selected-message = Por favor selecione o perfil para iniciar o { -brand-short-name } ou crie um novo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renomear perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renomear o perfil “{ $name }” para:
profile-selection-invalid-name-title = Nome de perfil inválido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = O nome de perfil “{ $name }” não é permitido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Apagar perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ao apagar um perfil irá remover o perfil da lista de perfis disponíveis e não pode ser desfeito.
    Pode também escolher apagar os ficheiros de dados do perfil, incluindo as suas definições, certificados e outros dados relacionados com o utilizador. Esta opção apaga a pasta “{ $path }” e não pode ser desfeita.
    Gostaria de apagar os ficheiros de dados do perfil?
profile-selection-delete-files-button = Apagar ficheiros
profile-selection-dont-delete-files-button = Não apagar ficheiros
profile-selection-deletion-failed-title = Falha ao apagar
profile-selection-deletion-failed-message = O perfil não pôde ser apagado dado que pode estar em utilização.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Alterações não guardadas
profile-selection-flush-failed-message = Um erro inesperado impediu as suas alterações de serem guardadas.
profile-selection-flush-failed-restart-button = Reiniciar o { -brand-short-name }
profile-selection-flush-failed-exit-button = Sair
