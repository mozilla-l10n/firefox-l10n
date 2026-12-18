# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Selecciona un perfil de usuario
profile-selection-button-accept =
    .label = Iniciar { -brand-short-name }
profile-selection-button-cancel =
    .label = Salir
profile-selection-new-button =
    .label = Crear perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renombrar perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Eliminar perfil…
    .accesskey = D
profile-selection-conflict-message = Otra copia de { -brand-product-name } ha hecho cambios a los perfiles. Debes reiniciar { -brand-short-name } antes de hacer más cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } almacena información sobre tus ajustes, preferencias y otros elementos del usuario en tu perfil de usuario.
profile-manager-work-offline =
    .label = Trabajar sin conexión
    .accesskey = o
profile-manager-use-selected =
    .label = Usar el perfil seleccionado sin preguntar al inicio
    .accesskey = s
profile-has-selectable-profiles-title = No se puede eliminar un perfil que esté vinculado a otros perfiles
profile-has-selectable-profiles-message = Para eliminar este perfil, ábrelo y selecciona "Administrar perfiles" en la sección de perfiles del menú de { -brand-short-name }. Después de eliminar cualquier perfil adicional que hayas creado aquí, puedes volver a about:profiles y eliminar este perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: '{ $name }' - Ubicación: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleccionar perfil
profile-selection-no-profile-selected-message = Por favor, selecciona un perfil para iniciar { -brand-short-name }, o crea un nuevo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renombrar perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renombrar el perfil "{ $name }" a:
profile-selection-invalid-name-title = Nombre de perfil inválido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = El nombre de perfil "{ $name }" no está permitido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Eliminar perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Eliminar un perfil te removerá de la lista de perfiles disponibles y no puede ser revertido.
    También puedes elegir borrar los archivos de datos del perfil, incluyendo sus ajustes, certificados y otros datos relacionados con el usuario. Esta opción borrará la carpeta "{ $path }" y no puede ser revertida.
    ¿Quieres eliminar los archivos de datos del perfil?
profile-selection-delete-files-button = Eliminar archivos
profile-selection-dont-delete-files-button = No eliminar archivos
profile-selection-deletion-failed-title = Falló la eliminación
profile-selection-deletion-failed-message = El perfil no pudo ser eliminado porque podría estar en uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Cambios no guardados
profile-selection-flush-failed-message = Un error inesperado ha evitado que tus cambios sean guardados.
profile-selection-flush-failed-restart-button = Reiniciar { -brand-short-name }
profile-selection-flush-failed-exit-button = Salir
