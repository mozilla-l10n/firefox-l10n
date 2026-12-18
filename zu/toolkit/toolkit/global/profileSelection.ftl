# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = I-{ -brand-short-name } - Khetha uhlaka lomsebenzisi
profile-selection-button-accept =
    .label = Qala i-{ -brand-short-name }
profile-selection-button-cancel =
    .label = Phuma
profile-selection-new-button =
    .label = Yakha uhlaka…
    .accesskey = Y
profile-selection-rename-button =
    .label = Qamba kabusha uhlaka…
    .accesskey = Q
profile-selection-delete-button =
    .label = Cisha uhlaka…
    .accesskey = C

## Messages used in the profile manager

profile-manager-description = I-{ -brand-short-name } igcina ukwaziswa ngezinhlelo zakho, okuthandayo, nezinye izinto zomsebenzisi ohlakeni lwakho.
profile-manager-work-offline =
    .label = Sebenza ngaphandle kwe-inthanethi
    .accesskey = e
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Uhlaka: '{ $name }' - Indlela: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Khetha iprofayela
profile-selection-no-profile-selected-message = Sicela ukhethe iprofayela ukuze uqale i-{ -brand-short-name } noma wakhe uhlaka olusha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Qamba kabusha iprofayela
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Qamba uhlaka kabusha i-"{ $name }" ibe yi:
profile-selection-invalid-name-title = Igama lohlaka elingasebenzi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Leli gama lohlaka elithi-"{ $name }" alivunyelwe.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Cisha uhlaka
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ukususa iphrofayela kuzosusa iphrofayela ohlwini olukhona lwamaphrofayela ezitholakalayo futhi ngeke usakususa uma usukwenzile.
    Ungahle ukhethe nokususa amafayela wamaphrofayela wedatha, kuhlanganise nezilungiselelo, izitifiketi kanye namanye amadatha ahlobene nomsebenzisi. Lokhu kukhetha kuzosusa ifolda "{ $path }" futhi ngeka usakususa uma usukwenzile.
    Ungathanda yini ukususa amafayela wamaphrofayela wedatha?
profile-selection-delete-files-button = Cisha amafayela
profile-selection-dont-delete-files-button = Ungawacishi amafayela

## Prompt displayed when changes to profiles couldn’t be saved.

