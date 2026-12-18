# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Elección de perfil de usuario
profile-selection-button-accept =
    .label = Iniciar { -brand-short-name }
profile-selection-button-cancel =
    .label = Saír
profile-selection-new-button =
    .label = Crear perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renomear perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Eliminar perfil…
    .accesskey = E
profile-selection-conflict-message = Outra copia de { -brand-product-name } modificou os perfís. Debe reiniciar { -brand-short-name } antes de facer máis cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } garda información sobre a súa configuración, preferencias e outros elementos no perfil de usuario.
profile-manager-work-offline =
    .label = Traballar sen conexión
    .accesskey = T
profile-manager-use-selected =
    .label = Usar o perfil seleccionado sen preguntar ao inicio
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: '{ $name }' - Ruta: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleccionar perfil
profile-selection-no-profile-selected-message = Seleccione un perfil para iniciar { -brand-short-name } ou cree un novo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renomear perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renomear o perfil "{ $name }" como:
profile-selection-invalid-name-title = Nome de perfil non válido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Non está permitido o nome de perfil "{ $name }".

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Eliminar perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Se elimina un perfil non estará dispoñíbel na lista e non será posíbel desfacer esta acción.
    Tamén pode eliminar os ficheiros de datos do perfil, inclusive a súa configuración, certificados e máis datos relacionados co usuario. Isto eliminará o cartafol «{ $path }» e non é posíbel desfacer a acción.
    Quere eliminar os ficheiros de datos do perfil?
profile-selection-delete-files-button = Eliminar ficheiros
profile-selection-dont-delete-files-button = Non eliminar ficheiros
profile-selection-deletion-failed-title = Produciuse un fallo na eliminación
profile-selection-deletion-failed-message = Non foi posíbel eliminar o perfil porque quizais estea en uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Non se gardaron os cambios
profile-selection-flush-failed-message = Un erro inesperado impediu gardar os seus cambios.
profile-selection-flush-failed-restart-button = Reiniciar o { -brand-short-name }
profile-selection-flush-failed-exit-button = Saír
