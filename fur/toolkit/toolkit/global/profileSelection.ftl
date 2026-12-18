# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Sielç il profîl utent
profile-selection-button-accept =
    .label = Invie { -brand-short-name }
profile-selection-button-cancel =
    .label = Jes
profile-selection-new-button =
    .label = Cree profîl…
    .accesskey = C
profile-selection-rename-button =
    .label = Gambie non dal profîl…
    .accesskey = G
profile-selection-delete-button =
    .label = Elimine profîl…
    .accesskey = E
profile-selection-conflict-message = Une altre copie di { -brand-product-name } e à fatis modifichis ai profîi. Tu scugnis tornâ a inviâ { -brand-short-name } prime di fâ altris modifichis.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } al conserve informazions su lis tôs impostazions, preferencis e altri elements persionâi in tal to profîl utent.
profile-manager-work-offline =
    .label = Lavore fûr rêt
    .accesskey = L
profile-manager-use-selected =
    .label = Dopre il profîl selezionât cence domandâ al inviament
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profîl: '{ $name }' - Percors: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Selezione un profîl
profile-selection-no-profile-selected-message = Selezione par plasê un profîl par inviâ { -brand-short-name } opûr cree un gnûf profîl.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Cambie non al profîl
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Cambie il non dal profîl "{ $name }" in:
profile-selection-invalid-name-title = Non dal profîl no valit
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Il non dal profîl "{ $name }" nol è ametût.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Elimine il profile
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    La eliminazion di un profîl lu gjavarà de liste dai profîi disponibii e no pues jessi anulade.
    Tu puedis ancje sielzi di eliminâ i dâts dai profîi, che a includin lis tôs impostazions, i certificâts e altris dâts leâts al utent. Cheste opzion e eliminarà la cartele "{ $path }" e no pues jessi anulade.
    Vuelistu pardabon eliminâ i files dai dâts dal profîl?
profile-selection-delete-files-button = Elimine i files
profile-selection-dont-delete-files-button = No stâ eliminâ i files
profile-selection-deletion-failed-title = Eliminazion falide
profile-selection-deletion-failed-message = Nol è stât pussibil eliminâ il profîl viodût che al podarès jessi in ûs.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Modifichis no salvadis
profile-selection-flush-failed-message = Un erôr inspietât al à impedît il salvament des tôs modifichis.
profile-selection-flush-failed-restart-button = Torne invie { -brand-short-name }
profile-selection-flush-failed-exit-button = Jes
