# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Kgetha profaele ya modiriši
profile-selection-button-accept =
    .label = Thoma { -brand-short-name }
profile-selection-button-cancel =
    .label = E-tšwa
profile-selection-new-button =
    .label = Hlama profaele…
    .accesskey = H
profile-selection-rename-button =
    .label = Thea profaele leina gape…
    .accesskey = T
profile-selection-delete-button =
    .label = Phumola profaele…
    .accesskey = P

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } e boloka tshedimošo ka ga dipeakanyo tša gago, dikganyogo, le dilo tše dingwe tša modiriši mo profaeleng ya gago ya modiriši.
profile-manager-work-offline =
    .label = Šoma o se mogaleng
    .accesskey = o
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profaele: '{ $name }' - Tsejana: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Kgetha profaele
profile-selection-no-profile-selected-message = Ka kgopelo kgetha profaele go thoma { -brand-short-name }, goba o hlame profaele e mpsha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Thea profaele leina gape
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Thea profaele ya "{ $name }" leina gape gore e be:
profile-selection-invalid-name-title = Leina la profaele le e sego la kgonthe
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Leina la profaele la "{ $name }" ga se la dumelelwa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Phumola profaele
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Go phumola profaele go tla tloša profaele go tšwa lenaneong la diprofaele tšeo di lego gona gomme go ka se ke gwa dirollwa.
    O ka kgetha gape go phumola difaele tša profaele ya tsebišo, go akaretšwa le dipeakanyo tša gago, ditifikeiti le tsebišo e nngwe yeo e tswalanago le modiriši. Kgetho ye e tla phumola foltara ya "{ $path }" gomme e ka se ke ya dirollwa.
    Na o nyaka go phumola difaele tša profaele ya tsebišo?
profile-selection-delete-files-button = Phumola difaele
profile-selection-dont-delete-files-button = Se Phumole difaele

## Prompt displayed when changes to profiles couldn’t be saved.

