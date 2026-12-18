# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Yer Gin makwako Latic
profile-selection-button-accept =
    .label = Cak { -brand-short-name }
profile-selection-button-cancel =
    .label = Kat woko
profile-selection-new-button =
    .label = Yub Gin makwako…
    .accesskey = Y
profile-selection-rename-button =
    .label = Nwo nying Gin makwako…
    .accesskey = N
profile-selection-delete-button =
    .label = Duny Gin makwako…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } gwoko ngec makwako tera ni, gin ma imaro, ki jami pa latic kwede iyi gin makwako.
profile-manager-work-offline =
    .label = Pe itii iwi yamo
    .accesskey = t
profile-manager-use-selected =
    .label = Tii ki gin makwako ma kiyero ni labongo penyo iye acaki
    .accesskey = i
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Gin makwako: '{ $name }' - yore '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Yer Gin makwako
profile-selection-no-profile-selected-message = Tim ber iyer gin makwako pi cako { -brand-short-name }, onyo cweyo gin makwako manyen.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Nwo nying Gin makwako
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Nwo nying gin makwako "{ $name }" i:
profile-selection-invalid-name-title = Nying gin makwako ma pe tiyo
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Nying gin makwako "{ $name }" pe tiyo.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Duny Gin makwako
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Rucu kany ma makwako bikwanyo woko ka makwako i nying jami matye i ka makwako dok pe bi time.
    Bene itwero yero me jwano fail me coc ka makwako, ki medo ki ter, waraga ki coc marwate mukene. Yo man bijwano boc "{ $path }" ci pe bi time.
    Imito jwano fail me coc me ka makwako?
profile-selection-delete-files-button = Duny Fwail
profile-selection-dont-delete-files-button = Pe I duny Fwail
profile-selection-deletion-failed-title = Kwanyo pe olare

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Pe kigwoko alokaloka
profile-selection-flush-failed-message = Bal mo me atura ogengo gwoko alokaloka mamegi.
profile-selection-flush-failed-restart-button = Nwo cako { -brand-short-name }
profile-selection-flush-failed-exit-button = Kat woko
