# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Escoja perfil de usuario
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
    .accesskey = E
profile-selection-conflict-message = Otra copia de { -brand-product-name } ha hecho cambios a los perfiles. Debe reiniciar { -brand-short-name } antes de hacer más cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } guarda información sobre su configuración, preferencias y otros elementos de usuario en su perfil.
profile-manager-work-offline =
    .label = Trabajar sin conexión
    .accesskey = T
profile-manager-use-selected =
    .label = Usar el perfil seleccionado sin preguntar al iniciar
    .accesskey = U
profile-has-selectable-profiles-title = No se puede eliminar un perfil que esté vinculado a otros perfiles
profile-has-selectable-profiles-message = Para eliminar este perfil, ábralo y seleccione «Administrar perfiles» en la sección de perfiles del menú { -brand-short-name }. Tras eliminar cualquier perfil adicional que haya creado aquí, puede volver a about:profiles y eliminar este perfil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: '{ $name }' - Ruta: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleccionar perfil
profile-selection-no-profile-selected-message = Seleccione un perfil para iniciar { -brand-short-name }, o cree un nuevo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renombrar perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renombrar el perfil "{ $name }" a:
profile-selection-invalid-name-title = Nombre de perfil no válido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = El nombre de perfil "{ $name }" no está permitido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Eliminar perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Eliminar un perfil suprimirá el perfil de la lista de perfiles disponibles y no se puede deshacer.
    Puede elegir además eliminar los archivos de datos del perfil, incluyendo su configuración, certificados y otros datos relativos al usuario. Esta opción eliminará la carpeta "{ $path }" y no se puede deshacer.
    ¿Desea eliminar los archivos de datos del perfil?
profile-selection-delete-files-button = Eliminar archivos
profile-selection-dont-delete-files-button = No eliminar archivos
profile-selection-deletion-failed-title = Fallo en la eliminación
profile-selection-deletion-failed-message = No se ha podido eliminar el perfil ya que puede estar en uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Cambios no guardados
profile-selection-flush-failed-message = Un error inesperado ha evitado que se guarden los cambios.
profile-selection-flush-failed-restart-button = Reiniciar { -brand-short-name }
profile-selection-flush-failed-exit-button = Salir
