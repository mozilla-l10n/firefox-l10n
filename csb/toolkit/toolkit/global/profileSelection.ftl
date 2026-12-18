# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Wëbierzë profil brëkòwnika
profile-selection-button-accept =
    .label = Zrëszë programã { -brand-short-name }
profile-selection-button-cancel =
    .label = Zakùńczë
profile-selection-new-button =
    .label = ùsadzë nowi profil…
    .accesskey = n
profile-selection-rename-button =
    .label = Zmieni miono profilu…
    .accesskey = Z
profile-selection-delete-button =
    .label = Rëmôj profil…
    .accesskey = R

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } trzëmô wëdowiédzã ò nastôwach i preferencjach brëkòwnika w profilu.
profile-manager-work-offline =
    .label = Robi w tribie offline
    .accesskey = o
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profile: '{ $name }' - Stegna: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Wëbiérk profilu
profile-selection-no-profile-selected-message = Abë nacząc robòtã z programã { -brand-short-name }, nót je wëbrac profil jaczi ju dô, abò ùsadzëc nowi.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Zmiana miona profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Zmieni miono profilu "{ $name }" na:
profile-selection-invalid-name-title = Lëché miono profilu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" nie je dozwólonym mionã profilu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Rëmniãcé profilu.
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Rëmniãcé profilu rëmnô gò z lëstë przistãpnëch profilów. Negò dzejaniô ni mòże copnąc.
    Mòżesz do grëpë z profilã rëmnąc téż wszëtczé jegò lopczi, nastawë, certifikatë i jinszé swòjé pòdôwczi brëkòwnika. Wëbiérk ti òptacje doprowôdzy do rëmniãcô kataloga "{ $path }" i ni mòże tegò ju doprowadzëc nazôd.
    Chcesz rëmnąc lopczi profilu?
profile-selection-delete-files-button = Rëmôj lopczi
profile-selection-dont-delete-files-button = Nie rëmôj lopków

## Prompt displayed when changes to profiles couldn’t be saved.

