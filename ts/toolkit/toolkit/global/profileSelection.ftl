# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Hlawula phurofayili ya mutirhisi
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Huma
profile-selection-new-button =
    .label = Tumbuluxa phurofayili...
    .accesskey = P
profile-selection-rename-button =
    .label = Thyana nakambe phurofayili...
    .accesskey = N
profile-selection-delete-button =
    .label = Sula phurofayili...
    .accesskey = U

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ri hlayisa mahungu ya ndzulamiso wa wena, minhlawulo, na tiayitheme tin'wana ta mutirhisi leti nga eka phurofayili.
profile-manager-work-offline =
    .label = Tirha ofolayini
    .accesskey = o
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Phurofayili: '{ $name }' - Ndlela: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Hlawula Phurofayili
profile-selection-no-profile-selected-message = Hlawula Phurofayili ku sungula { -brand-short-name }, kumbe tumbuluxa phurofayili yintshwa.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Thyana nakambe Phurofayili
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Thyana nakambe Phurofayili "{ $name }" yi va:
profile-selection-invalid-name-title = Vito ra phurofayili ro ka ri nga tirhi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Vito ra Phurofayili "{ $name }" a ri pfumeleriwi.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Sula Phurofayili
profile-selection-delete-files-button = Sula tifayili
profile-selection-dont-delete-files-button = U nga suli tifayili

## Prompt displayed when changes to profiles couldn’t be saved.

