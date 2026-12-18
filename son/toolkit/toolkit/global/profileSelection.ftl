# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Goykaw alhaali suuba
profile-selection-button-accept =
    .label = { -brand-short-name } šintin
profile-selection-button-cancel =
    .label = Fatta
profile-selection-new-button =
    .label = Alhaali tee…
    .accesskey = t
profile-selection-rename-button =
    .label = Alhaali maa barmay…
    .accesskey = m
profile-selection-delete-button =
    .label = Alhaali tuusu…
    .accesskey = t

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ga alhabar jiši war kayandiyaney, ibaayey še, nda goy-mise hayiize tana fooyaŋ war goykaw alhaaloo ra.
profile-manager-work-offline =
    .label = Goy bila nda ciyari
    .accesskey = G
profile-manager-use-selected =
    .label = War tilasu alhaalo ka goy bila nda haãyan tunandiyan ga
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Alhaali: '{ $name }' - Fondo: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Alhaali suuba
profile-selection-no-profile-selected-message = Taare wa alhaali foo suuba ka { -brand-short-name } šintin, wala w'alhaali taaga tee.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Alhaali maa barmay
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Alhaali "{ $name }" barmay woo ga:
profile-selection-invalid-name-title = Alhaali maa kaŋ ši tee
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" alhaali maaɲoo ši duu fondo.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Alhaali tuusu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Alhaali foo tuusuyanoo ga alhaaloo kaa maašeedaa ra, kaŋ banda ga a ši hin ka taafeeri.
    War ga hin ka suuba k'alhal bayhaya tukey tuusu, kaŋyaŋ ti war kayandiyaney, tabatiyan-tiirawey nda goy-mise bayhaya tana. Suubaroo woo ga "{ $path }" foolaa tuusu nd'a ši hin ka taafeeri.
    War ga baa war ma alhal bayhaya tukey tuusu wala?
profile-selection-delete-files-button = Tukey tuusu
profile-selection-dont-delete-files-button = War ma ši tukey tuusu

## Prompt displayed when changes to profiles couldn’t be saved.

