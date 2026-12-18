# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Paw adwumadini ho nsɛm
profile-selection-button-accept =
    .label = Hyɛ { -brand-short-name } ase
profile-selection-button-cancel =
    .label = Pue
profile-selection-new-button =
    .label = Bɔ profael…
    .accesskey = B
profile-selection-rename-button =
    .label = San to profael din…
    .accesskey = n
profile-selection-delete-button =
    .label = Pepa profael…
    .accesskey = P

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } sie infɔmehyen wɔ wo nhyehyɛe, pɛyeɛ, ne adwumadini ndeɛma foforo bi wɔ wo adwumadi profael mu.
profile-manager-work-offline =
    .label = Yɛ adwuma ɔflaen
    .accesskey = d
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profael: '{ $name }' -Kwan: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Paw profael
profile-selection-no-profile-selected-message = Paw profael de hyɛ { -brand-short-name } ase, anaa bɔ profael foforo.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = san to profael yi din
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = San to profael "{ $name }" din kɔ:
profile-selection-invalid-name-title = Profael din ndi mu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profael din "{ $name }" nni kwan.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Pepa profael
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Sɛ wo pepa pofael bi a, etu n'ase koraa na wontumi nsan apepa a wayɛ no.
    wobetumi apepa profael deta afaele, ɛka wo nhyehyɛe, abasobɔde krataa ne adwumadini deta foforo. Saa no, ɛbɛpepa "{ $path }" folda no na wo nntumi nnsan mmpepa no.
    Wo pɛ sɛ wo pepa profael data mfael no?
profile-selection-delete-files-button = Pepa afaele
profile-selection-dont-delete-files-button = Ɛmpepa afaele

## Prompt displayed when changes to profiles couldn’t be saved.

