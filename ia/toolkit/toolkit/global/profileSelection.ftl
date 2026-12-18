# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Eliger un profilo de usator
profile-selection-button-accept =
    .label = Initiar { -brand-short-name }
profile-selection-button-cancel =
    .label = Exir
profile-selection-new-button =
    .label = Crear un profilo…
    .accesskey = C
profile-selection-rename-button =
    .label = Renominar le profilo…
    .accesskey = R
profile-selection-delete-button =
    .label = Deler le profilo…
    .accesskey = D
profile-selection-conflict-message = Un altere copia de { -brand-product-name } ha facite cambios al profilos. Tu debe reinitiar { -brand-short-name } ante que facer altere cambios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } immagazina informationes sur tu parametros, preferentias e altere datos personal in tu profilo de usator.
profile-manager-work-offline =
    .label = Travaliar disconnectite
    .accesskey = o
profile-manager-use-selected =
    .label = Usar le profilo seligite sin demandar a cata initio
    .accesskey = s
profile-has-selectable-profiles-title = Impossibile deler un profilo que es ligate a altere profilos
profile-has-selectable-profiles-message = Pro deler iste profilo, aperi lo e selige ”Gerer profilos” ab le section profilos del menu de { -brand-short-name }. Post deler qualcunque altere profilo que tu ha create ci, tu pote retornar a about:profiles e deler iste profilo.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilo: ‘{ $name }’ - Via: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Eliger profilo
profile-selection-no-profile-selected-message = Elige per favor un profilo pro initiar { -brand-short-name }, o crea un nove profilo.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renominar le profilo
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renominar le profilo “{ $name }” a:
profile-selection-invalid-name-title = Nomine de profilo invalide
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Le nomine de profilo “{ $name }” non es permittite.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Deler le profilo
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Deler un profilo lo removera del lista de profilos e es irreversibile.
    Tu pote etiam optar pro deler le files del profilo, incluse tu parametros, certificatos e altere datos personal. Iste option destruera le dossier “{ $path }” e es irreversibile.
    Vole tu deler le files de datos del profilo?
profile-selection-delete-files-button = Deler le files
profile-selection-dont-delete-files-button = Non deler le files
profile-selection-deletion-failed-title = Le deletion ha fallite
profile-selection-deletion-failed-message = Le profilo non pote ser delite pois que illo pote ser in uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Cambios non salvate
profile-selection-flush-failed-message = Un error impreviste ha impedite le salvamento de tu cambios.
profile-selection-flush-failed-restart-button = Reinitiar { -brand-short-name }
profile-selection-flush-failed-exit-button = Exir
