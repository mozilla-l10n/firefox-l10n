# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Tlhopha Porofaele ya Modirisi
profile-selection-button-accept =
    .label = Simolola { -brand-short-name }
profile-selection-button-cancel =
    .label = Tswa
profile-selection-new-button =
    .label = Tlhama Porofaele…
    .accesskey = T
profile-selection-rename-button =
    .label = Taya Porofaele leina sešwa…
    .accesskey = T
profile-selection-delete-button =
    .label = Phimola Porofaele…
    .accesskey = P

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } e boloka tshedimosetso ka ga boalo, diratwabogolo, le dilwana tse dingwe tsa modirisi mo porofaeleng ya gago ya modirisi.
profile-manager-work-offline =
    .label = Dira o sa golagana le inthanete
    .accesskey = i
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Porofaele: '{ $name }' - Tselana: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Tlhopha Porofaele
profile-selection-no-profile-selected-message = Tsweetswee tlhopha porofaele go simolola { -brand-short-name }, gongwe tlhama porofaele e ntšhwa.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Taya Porofaele Leina sešwa
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Taya Porofaele Leina sešwa "{ $name }" go:
profile-selection-invalid-name-title = Leina la porofaele le e seng la boammaaruri
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Leina la porofaele la "{ $name }" ga le a letlelelwa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Phimola Porofaele
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Go phimola porofaele go tla tlosa porofaele mo lenaaneng la diporofaele tse di gona mme go ka seke ga dirololwa.
    O ka tlhopha gape go phimola difaele tsa tshedimosetso tsa porofaele, go akarediwa poso ya gago, boalo le ditifikeiti tse di bolokilweng. Seitlhophelwa seno se tla phimola setsholadifaele "{ $path }" mme se ka seke sa dirololwa.
    A o tla rata go phimola difaele tsa tshedimosetso tsa porofaele?
profile-selection-delete-files-button = Phimola Difaele
profile-selection-dont-delete-files-button = Se Phimole Difaele

## Prompt displayed when changes to profiles couldn’t be saved.

