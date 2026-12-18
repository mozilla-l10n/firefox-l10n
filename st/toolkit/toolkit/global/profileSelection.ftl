# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Kgetha Profaele ya Mosebedisi
profile-selection-button-accept =
    .label = Qala { -brand-short-name }
profile-selection-button-cancel =
    .label = Etswa
profile-selection-new-button =
    .label = Etsa Profaele...
    .accesskey = E
profile-selection-rename-button =
    .label = Reha Profaele Botjha...
    .accesskey = R
profile-selection-delete-button =
    .label = Phumula Profaele...
    .accesskey = P

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } e boloka tlhahisoleseding ka disetwa tsa hao, boikgethelo, le dintho tse ding tsa mosebedisi profaeleng ya hao ya mosebedisi.
profile-manager-work-offline =
    .label = Sebetsa o hakolotse inthaneteng
    .accesskey = e
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profaele: '{ $name }' - Motjha: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Kgetha Profaele
profile-selection-no-profile-selected-message = Ka kopo kgetha profaele ho qala { -brand-short-name }, kapa etsa profaele e ntjha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Reha botjha Profaele
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Reha botjha profaele ya "{ $name }" ho ba:
profile-selection-invalid-name-title = Lebitso la profaele le fosahetse
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Lebitso la profaele la "{ $name }" ha le a dumellwa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Phumula Profaele
profile-selection-delete-files-button = Phumula Difaele
profile-selection-dont-delete-files-button = Se ke wa Phumula Difaele

## Prompt displayed when changes to profiles couldn’t be saved.

