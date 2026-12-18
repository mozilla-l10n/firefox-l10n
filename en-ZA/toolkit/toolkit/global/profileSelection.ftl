# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Choose User Profile
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Exit
profile-selection-new-button =
    .label = Create Profile…
    .accesskey = C
profile-selection-rename-button =
    .label = Rename Profile…
    .accesskey = R
profile-selection-delete-button =
    .label = Delete Profile…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } stores information about your settings, preferences, and other user items in your user profile.
profile-manager-work-offline =
    .label = Work offline
    .accesskey = o
profile-manager-use-selected =
    .label = Use the selected profile without asking at startup
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profile: '{ $name }' - Path: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Select Profile
profile-selection-no-profile-selected-message = Please select a profile to begin { -brand-short-name }, or create a new profile.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Rename Profile
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Rename the profile "{ $name }" to:
profile-selection-invalid-name-title = Invalid profile name
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = The profile name "{ $name }" is not allowed.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Delete Profile
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Deleting a profile will remove the profile from the list of available profiles and cannot be undone.
    You may also choose to delete the profile data files, including your settings, certificates and other user-related data. This option will delete the folder "{ $path }" and cannot be undone.
    Would you like to delete the profile data files?
profile-selection-delete-files-button = Delete Files
profile-selection-dont-delete-files-button = Don't Delete Files

## Prompt displayed when changes to profiles couldn’t be saved.

