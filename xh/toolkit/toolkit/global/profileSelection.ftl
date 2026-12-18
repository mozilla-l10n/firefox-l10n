# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = I-{ -brand-short-name } - Khetha iprofayile Yomsebenzisi
profile-selection-button-accept =
    .label = Qalisa i-{ -brand-short-name }
profile-selection-button-cancel =
    .label = Phuma
profile-selection-new-button =
    .label = Yila iprofayile…
    .accesskey = Y
profile-selection-rename-button =
    .label = Thiya ngokutsha iprofayile…
    .accesskey = T
profile-selection-delete-button =
    .label = Cima iprofayile…
    .accesskey = C

## Messages used in the profile manager

profile-manager-description = I-{ -brand-short-name } igcina inkcazelo ngeesethingi, iipriferensi nezinye iiayithem zomsebenzisi kwiprofayile yomsebenzisi.
profile-manager-work-offline =
    .label = Umsebenzi kwimo engeyo yakusebenza
    .accesskey = s
profile-manager-use-selected =
    .label = Sebenzisa iprofayile ekhethiweyo ngaphandle kokucela ukuqalisa
    .accesskey = e
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Iprofayile: '{ $name }' - Indlela yothungelwano: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Khetha iprofayile
profile-selection-no-profile-selected-message = Nceda ukhethe iprofayile ukuqalisa { -brand-short-name } okanye ukwenza iprofayile entsha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Phinda Unike Igama Kwinkangeleko Yesimo
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Thiya ngokutsha iprofayile "{ $name }" ibe:
profile-selection-invalid-name-title = Igama lenkangeleko yesimo elinganyanisekiswanga
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Igama leprofayile "{ $name }" alivunyelwa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Cima Inkangeleko Yesimo
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ukucima iprofayile kuya kushenxisa iprofayile kuluhlu lweeprofayile ezifumanekayo kwaye aziyi kulungiswa kwakhona.
    Usenokukhetha ukucima iifayile zengcombolo yeprofayile, ukuquka iisethingi zakho, izatifiketi kunye nenye ingcombolo eyelele kumsebenzisi. Oku kukhetha kuya kucima ifolda "{ $path }" kwaye akunakulungiswa kwakhona.
    Ungathanda ukuzicima iifayile zengcombolo yeprofayile?
profile-selection-delete-files-button = Cima iifayile
profile-selection-dont-delete-files-button = Musa Ukucima Iifayile

## Prompt displayed when changes to profiles couldn’t be saved.

