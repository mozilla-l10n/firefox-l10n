# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Elekti profilon de uzanto
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Eliri
profile-selection-new-button =
    .label = Krei profilon…
    .accesskey = K
profile-selection-rename-button =
    .label = Renomi profilon…
    .accesskey = R
profile-selection-delete-button =
    .label = Forviŝi profilon…
    .accesskey = F
profile-selection-conflict-message = Alia kopio de { -brand-product-name } modifis la profilojn. Vi devas restartigi { -brand-short-name } antaŭ ol fari aliajn ŝanĝojn.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } konservas en via profilo de uzanto informon pri viaj agordoj, preferoj kaj aliaj elementoj de uzanto.
profile-manager-work-offline =
    .label = Labori malkonektite
    .accesskey = a
profile-manager-use-selected =
    .label = Uzi la elektitan profilon sen konsulti je la starto
    .accesskey = U
profile-has-selectable-profiles-title = Ne eblas forigi profilon kiu estas ligita al aliaj profiloj
profile-has-selectable-profiles-message = Por forigi tiun ĉi profilon malfermu ĝin kaj elektu "Administri profilojn" el la sekcio Profiloj en la menuo de { -brand-short-name }. Post forigo de ĉiu aldona profilo kreita tie vi povos reiri al about:profiles kaj forigi tiun ĉi profilon.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilo: '{ $name }' - Vojo: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Elekti profilon
profile-selection-no-profile-selected-message = Bonvolu elekti la profilon kiu komencos { -brand-short-name } aŭ krei novan profilon.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renomi profilon
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renomi la profilon "{ $name }" kiel:
profile-selection-invalid-name-title = Nevalida nomo de profilo
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = La nomo de profilo "{ $name }" estas malpermesata.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Forviŝi profilon
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Forviŝi profilon forigos la profilon el la listo de haveblaj profiloj kaj tiu ago ne estas malfarebla.
    Vi povas elekti forviŝi ankaŭ la datumajn dosierojn de la profilo kiuj enhavas viajn agordojn, atestilojn kaj aliajn datumojn kiuj rilatas la uzanton. Tiu elekteblo forviŝos la dosierujon "{ $path }" kaj ĝi ne estas malfarebla.
    Ĉu vi ŝatus forviŝi la datumajn dosierojn de via profilo?
profile-selection-delete-files-button = Forigi dosierojn
profile-selection-dont-delete-files-button = Ne forigi dosierojn
profile-selection-deletion-failed-title = Malsukcesa forigo
profile-selection-deletion-failed-message = La profilo ne forigeblas, ĉar ĝi eble estas uzata.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Ŝanĝoj ne konservitaj
profile-selection-flush-failed-message = Neatendita eraro evitis la konservon de viaj ŝanĝoj.
profile-selection-flush-failed-restart-button = Restartigi { -brand-short-name }
profile-selection-flush-failed-exit-button = Fini
