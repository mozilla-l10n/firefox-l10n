# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Seleccione perfil de usuario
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
    .label = Borrar perfil…
    .accesskey = B
profile-selection-conflict-message = Otra copia de { -brand-product-name } ha hecho cambios a los perfiles. Se debe reiniciar { -brand-short-name } antes de hacer más cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } guarda información acerca de sus opciones, preferencias y otros ítems del usuario en su perfil.
profile-manager-work-offline =
    .label = Trabajar sin conexión
    .accesskey = o
profile-manager-use-selected =
    .label = Usar el perfil seleccionado sin preguntar al iniciar
    .accesskey = s
profile-has-selectable-profiles-title = No se puede eliminar un perfil que está vinculado a otros perfiles
profile-has-selectable-profiles-message = Para eliminar este perfil, ábralo y seleccione ”Administrar perfiles” en la sección de perfiles del menú de { -brand-short-name }. Después de eliminar cualquier perfil adicional que haya creado aquí, puede volver a about:profiles y eliminar este perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: ‘{ $name }’ — Ruta: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleccione perfil
profile-selection-no-profile-selected-message = Seleccione un perfil para comenzar { -brand-short-name }, o cree un perfil nuevo.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renombrar perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renombre el perfil "{ $name }" a:
profile-selection-invalid-name-title = Nombre de perfil no válido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = El nombre de perfil "{ $name }" no está permitido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Borrar perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Borrar un perfil eliminará el perfil de la lista de perfiles disponibles y no puede deshacerse.
    También puede decidir borrar los archivos del perfil, incluyendo sus opciones, certificados y otros datos de usuario. Esta opción borrará la carpeta "{ $path }" y no puede deshacerse.
    ¿Desea borrar los archivos del perfil?
profile-selection-delete-files-button = Borrar archivos
profile-selection-dont-delete-files-button = No borrar archivos
profile-selection-deletion-failed-title = Falló el borrado
profile-selection-deletion-failed-message = El perfil no pudo ser borrado porque podría estar en uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Cambios no guardados
profile-selection-flush-failed-message = Un error inesperado ha evitado que los cambios se guarden.
profile-selection-flush-failed-restart-button = Reiniciar { -brand-short-name }
profile-selection-flush-failed-exit-button = Salir
