# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Khetha Iphrofayili Yomsebenzisi
profile-selection-button-accept =
    .label = Thoma { -brand-short-name }
profile-selection-button-cancel =
    .label = Phuma
profile-selection-new-button =
    .label = Yakha Iphrofayili...
    .accesskey = Y
profile-selection-rename-button =
    .label = Thiya Kabutjha Iphrofayili...
    .accesskey = T
profile-selection-delete-button =
    .label = Sula Iphrofayili...
    .accesskey = S

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ibulunga imininingwana ngezakhiwo zakho, ukukhetha, nezinye iinhloko ozisebenzisako kuphrofayili yomsebenzisi.
profile-manager-work-offline =
    .label = Sebenza ngaphandle kwelayini
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Iphrofayili: '{ $name }' - Indlela: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Khetha Iphrofayili
profile-selection-no-profile-selected-message = Sibawa ukhethe iphrofayili ukuthoma { -brand-short-name }, namkha wakhe iphrofayili elitjha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Thiya butjha iphrofayili
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Thiya butjha iphrofayili "{ $name }" libe:
profile-selection-invalid-name-title = Igama lephrofayili elingakalungi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Igama lephrofayili "{ $name }" alikavumeleki.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Sula iphrofayili
profile-selection-delete-files-button = Cima amafayili
profile-selection-dont-delete-files-button = Ungacimi amafayili

## Prompt displayed when changes to profiles couldn’t be saved.

