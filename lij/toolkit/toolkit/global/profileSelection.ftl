# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Çerni o profî
profile-selection-button-accept =
    .label = Iniçia { -brand-short-name }
profile-selection-button-cancel =
    .label = Sciòrti
profile-selection-new-button =
    .label = Crea Profî…
    .accesskey = C
profile-selection-rename-button =
    .label = Rinòmina Profî…
    .accesskey = R
profile-selection-delete-button =
    .label = Scancella Profî…
    .accesskey = S

## Messages used in the profile manager

profile-manager-description = O { -brand-short-name } o sarva informançioin de teu preferense e inpostançioin into teu profî.
profile-manager-work-offline =
    .label = Lòua feua linia
    .accesskey = o
profile-manager-use-selected =
    .label = Deuvia o profî seleçionou sensa domandalo a l'avertua
    .accesskey = u
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profî: '{ $name }' - Percorso: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seleçionn-a profî
profile-selection-no-profile-selected-message = Pe piaxei seleçionn-a un profî pe iniçiâ { -brand-short-name }, ò crea un neuvo profî.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renòmina profî
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renòmina o profî "{ $name }" comme:
profile-selection-invalid-name-title = Nomme do profî no valido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = O nomme do profî "{ $name }" o no l'é permisso.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Scancella profî
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Se ti scancelli un profî o saiâ scancelou da lista di profî e no ti poriæ anula l'açion.
    Ti peu çerne ascì de scancelâ i file di dæti do profî con e teu inpostaçioin, certificati e atri dæti de l'utilizato. Sta açion scanceliâ a cartella "{ $path }" e no a se poriâ anula.
    Ti veu scancelâ i file di dæti do profî?
profile-selection-delete-files-button = Scancella i schedai
profile-selection-dont-delete-files-button = No scancelâ i schedai
profile-selection-deletion-failed-title = Scancelaçion falia
profile-selection-deletion-failed-message = O profî o no se peu scancelâ perché quarchedun o deuvia.

## Prompt displayed when changes to profiles couldn’t be saved.

