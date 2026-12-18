# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Trigue un perfil d'usuario
profile-selection-button-accept =
    .label = Encetar o { -brand-short-name }
profile-selection-button-cancel =
    .label = Salir
profile-selection-new-button =
    .label = Creyar un perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renombrar o perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Eliminar o perfil…
    .accesskey = E
profile-selection-conflict-message = Unatra copia de { -brand-product-name } ha feito cambios  a lo perfil. Has de reiniciar { -brand-short-name } antes de fer mas cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } almagazena información sobre a suya configuración, preferencias y atros elementos d'usuario en o suyo perfil d'usuario.
profile-manager-work-offline =
    .label = Treballar sin conexión
    .accesskey = o
profile-manager-use-selected =
    .label = Usar o perfil trigau sin preguntar a l'inicio
    .accesskey = U
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: '{ $name }' - Camín: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Trigar un perfil
profile-selection-no-profile-selected-message = Trigue un perfil ta encetar { -brand-short-name } u creye un nuevo perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renombrar o perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renombrar o perfil "{ $name }" a:
profile-selection-invalid-name-title = O nombre d'o perfil no ye valido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = No se permite o nombre de perfil "{ $name }".

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Eliminar o perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Quan elimina un perfil, o fa desapareixer d'a lista de perfils disponibles y alavez no puede tornar entazaga.
    Tamién puede esleir eliminar os fichers de datos d'o perfil, incluindo-ie a suya configuración, certificaus y atros datos tocants a l'usuario. Ista opción eliminará a carpeta "{ $path }" y no podrá desfer-se.
    Quiere eliminar os fichers de datos d'o perfil?
profile-selection-delete-files-button = Eliminar os fichers
profile-selection-dont-delete-files-button = No eliminar os fichers
profile-selection-deletion-failed-title = Ha fallau lo borrau
profile-selection-deletion-failed-message = Lo perfil no s'ha puesto borrar perque puede estar en uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = No s'han alzau los cambios
profile-selection-flush-failed-message = Una error inesperada priva que los cambios sigan alzaus.
profile-selection-flush-failed-restart-button = Reiniciar { -brand-short-name }
profile-selection-flush-failed-exit-button = Salir
