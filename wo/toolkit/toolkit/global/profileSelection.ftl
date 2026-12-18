# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Tànnal benn jëmmalinu jëfandikookat
profile-selection-button-accept =
    .label = Tàmbali { -brand-short-name }
profile-selection-button-cancel =
    .label = Génn
profile-selection-new-button =
    .label = Sos benn jëmmalin…
    .accesskey = S
profile-selection-rename-button =
    .label = Wutalaat tur benn jëmmalin…
    .accesskey = W
profile-selection-delete-button =
    .label = Màbbal benn jëmmalin…
    .accesskey = M

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } dafay denc say xibaari parameetaru bopp ak say taamu ci sa biir jëmmalin.
profile-manager-work-offline =
    .label = Liggéey ci jokkoodiku
    .accesskey = o
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Jëmmalin: '{ $name }' - Yoon: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Tànn benn jëmmalin
profile-selection-no-profile-selected-message = Tànnal benn jëmmalin ngir dekkali { -brand-short-name }, walla sos beneen jëmmalin.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Wutalaat tur jëmmalin bi
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Wutalaat tur jëmmalin "{ $name }" niki:
profile-selection-invalid-name-title = Turu jëmmalin bi baaxul
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Turu jëmmalin "{ $name }" baaxul.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Màbbal jëmmalin bi
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Màbbal benn jëmmalin dina ko dindi ci limu jëmmalin yi feex te doo mëna dellu ginnaw.
    Mën nga itam tànn màbbal dencukaayi rootaani jëmmalin bi te mu ëmb say parameetar, sarsifikaa ak say rootaani biir yépp. Tànneef boobu dina màbbal"{ $path }" te doo mëna dellu ginnaaw
    Ndax bëgg nga màbbal dencukaayi rootaani jëmmalin bi?
profile-selection-delete-files-button = Màbbal dencukaayi yi
profile-selection-dont-delete-files-button = Bul màbbal dencukaay yi

## Prompt displayed when changes to profiles couldn’t be saved.

