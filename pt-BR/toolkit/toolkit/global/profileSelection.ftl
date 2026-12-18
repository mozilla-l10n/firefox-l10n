# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Perfil de usuário
profile-selection-button-accept =
    .label = Iniciar o { -brand-short-name }
profile-selection-button-cancel =
    .label = Sair
profile-selection-new-button =
    .label = Novo perfil…
    .accesskey = N
profile-selection-rename-button =
    .label = Renomear perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Excluir perfil…
    .accesskey = x
profile-selection-conflict-message = Outra cópia do { -brand-product-name } fez mudanças em perfis. Você deve reiniciar o { -brand-short-name } antes de fazer mais alterações.

## Messages used in the profile manager

profile-manager-description = O { -brand-short-name } armazena em um perfil os seus dados pessoais e preferências.
profile-manager-work-offline =
    .label = Trabalhar offline
    .accesskey = o
profile-manager-use-selected =
    .label = Usar o perfil selecionado sem perguntar ao iniciar
    .accesskey = U
profile-has-selectable-profiles-title = Não é possível excluir um perfil vinculado a outros perfis
profile-has-selectable-profiles-message = Para excluir este perfil, o abra e selecione “Gerenciar perfis” na seção de perfis do menu do { -brand-short-name }. Após excluir quaisquer perfis adicionais que você tenha criado aqui, pode voltar para about:profiles e excluir este perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil '{ $name }' localizado em: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Selecione o perfil
profile-selection-no-profile-selected-message = Selecione um perfil para iniciar o { -brand-short-name } ou crie um novo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renomear perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renomear o perfil de “{ $name }” para:
profile-selection-invalid-name-title = Nome de perfil inválido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = O nome de perfil “{ $name }” não é permitido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Excluir perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    A exclusão de um perfil o remove da lista de perfis disponíveis e não pode ser desfeita.
    Você também pode optar por excluir os arquivos de dados do perfil, incluindo suas configurações, certificados e outros dados relacionados ao usuário. Esta opção irá excluir a pasta “{ $path }” e não pode ser desfeita.
    Quer excluir os arquivos de dados do perfil?
profile-selection-delete-files-button = Excluir arquivos
profile-selection-dont-delete-files-button = Não excluir arquivos
profile-selection-deletion-failed-title = Falha na exclusão
profile-selection-deletion-failed-message = O perfil não pôde ser excluído, já que pode estar em uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = As alterações não foram salvas
profile-selection-flush-failed-message = Um erro inesperado impediu que suas alterações fossem salvas.
profile-selection-flush-failed-restart-button = Reiniciar o { -brand-short-name }
profile-selection-flush-failed-exit-button = Sair
