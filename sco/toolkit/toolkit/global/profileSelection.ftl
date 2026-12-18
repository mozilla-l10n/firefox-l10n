# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Wale Yaiser Profile
profile-selection-button-accept =
    .label = Stert { -brand-short-name }
profile-selection-button-cancel =
    .label = Ootgang
profile-selection-new-button =
    .label = Mak Profile…
    .accesskey = M
profile-selection-rename-button =
    .label = Renemme Profile…
    .accesskey = R
profile-selection-delete-button =
    .label = Dicht Profile…
    .accesskey = D
profile-selection-conflict-message = Anither copy o { -brand-product-name } has makkit chynges tae profiles. Ye maun restert { -brand-short-name } afore makkin mair chynges.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } stores information aboot yer settins, preferences, and ither yaiser items in yer yaiser profile.
profile-manager-work-offline =
    .label = Wirk affline
    .accesskey = a
profile-manager-use-selected =
    .label = Yaise the selectit profile withoot speirin at stertup
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profile: ‘{ $name }’ — Path: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Wale Profile
profile-selection-no-profile-selected-message = Gonnae wale a profile tae stert { -brand-short-name }, or mak a new profile.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renemme Profile
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renemme the profile “{ $name }” tae:
profile-selection-invalid-name-title = Profile nemme isnae suithfest
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = The profile nemme “{ $name }” isnae allooed.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Dicht Profile
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Dichtin a profile will remuive thon profile fae the list o available profiles and cannae be unduin.
    Ye micht wale forby tae dicht the profile data files, includin yer settins, certificates and ither yaiser-relatit data. This option will dicht the folder “{ $path }” and cannae be unduin.
    Are ye wantin tae dicht the profile data files?
profile-selection-delete-files-button = Dicht Files
profile-selection-dont-delete-files-button = Dinnae Dicht Files
profile-selection-deletion-failed-title = Dichtin Didnae Wirk
profile-selection-deletion-failed-message = Profile couldnae be dichtit as it micht be in yaise.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Chynges no saved
profile-selection-flush-failed-message = An unexpectit mishanter has stapped yer chynges fae bein saved.
profile-selection-flush-failed-restart-button = Restert { -brand-short-name }
profile-selection-flush-failed-exit-button = Ootgang
