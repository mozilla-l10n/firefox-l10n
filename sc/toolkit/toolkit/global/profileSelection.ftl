# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Sèbera unu profilu de utente
profile-selection-button-accept =
    .label = Avia { -brand-short-name }
profile-selection-button-cancel =
    .label = Serra
profile-selection-new-button =
    .label = Crea unu profilu…
    .accesskey = C
profile-selection-rename-button =
    .label = Muda su nòmine de su profilu…
    .accesskey = M
profile-selection-delete-button =
    .label = Cantzella su profilu…
    .accesskey = C
profile-selection-conflict-message = Un’àtera còpia de { -brand-product-name } at fatu modìficas a is profilos. Depes torrare a aviare { -brand-short-name } prima de fàghere àteros càmbios.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } cunservat informatzione a pitzus de cunfiguratziones, preferèntzias e àteros elementos de utente in su profilu tuo.
profile-manager-work-offline =
    .label = Traballa a foras de lìnia
    .accesskey = f
profile-manager-use-selected =
    .label = Imprea su profilu seberadu sena preguntare a s’aviu
    .accesskey = p
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilu: ‘{ $name }’ — Percursu: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Seletziona unu profilu
profile-selection-no-profile-selected-message = Seletziona unu profilu pro aviare { -brand-short-name }, o crea·nde unu nou.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Muda su nòmine de su profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Muda su nòmine de su profilu “{ $name }” comente:
profile-selection-invalid-name-title = Su nòmine de su profilu no est vàlidu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Su nòmine de su profilu “{ $name }” no est permìtidu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Cantzella su profilu
profile-selection-delete-files-button = Cantzella is archìvios
profile-selection-dont-delete-files-button = Non cantzelles is archìvios
profile-selection-deletion-failed-title = Faddina in sa cantzelladura
profile-selection-deletion-failed-message = Su profilu non podet èssere cantzelladu ca forsis est in usu.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Modìficas non sarvadas
profile-selection-flush-failed-restart-button = Torra a aviare { -brand-short-name }
profile-selection-flush-failed-exit-button = Essi
