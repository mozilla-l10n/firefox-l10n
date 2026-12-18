# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Khetsa Umsebentisi Profayili
profile-selection-button-accept =
    .label = Cala { -brand-short-name }
profile-selection-button-cancel =
    .label = Phuma
profile-selection-new-button =
    .label = Yakha iProfayili…
    .accesskey = Y
profile-selection-rename-button =
    .label = Yetsa kabusha Libito leProfayili…
    .accesskey = Y
profile-selection-delete-button =
    .label = Cisha iProfayili…
    .accesskey = C

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } igcina lwati ngetinhlelo takho, lokuncono, nalamanye emaphuzu lakuprofayili yakho lesebentisekako.
profile-manager-work-offline =
    .label = Sebenta ngaphandle kwelilayini
    .accesskey = b
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Iphrofayili '{ $name }' - Indlela: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Khetsa iphrofayili
profile-selection-no-profile-selected-message = Khetsa iphrofayili kucala { -brand-short-name }, noma yakha iphrofayili lensha.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Phindza wetse libito lephrofayili
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Bita kabusha umniningwane"{ $name }" ku:
profile-selection-invalid-name-title = Libito lelingekho emtsetfweni lephrofayili
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Libito lemniningwane "{ $name }" alikavunywa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Cisha imininingwane
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Kucisha umniningwane kutosusa umniningwane kuleluhla lemininingwane futsi angeke kungenteki.
    Ungakhetsa kucisha emafayela elwati lemniningwane, kanye neliposi lelilondvolotiwe, tinhlelo, netitifiketi. Lendlela itocisha ifolda "{ $path }" futsi angeke ingenteki.
    Ungatsandza kucisha imininingwane yelwati lelikumafayela?
profile-selection-delete-files-button = Cisha emafayela
profile-selection-dont-delete-files-button = Ungacishi lamafayela

## Prompt displayed when changes to profiles couldn’t be saved.

