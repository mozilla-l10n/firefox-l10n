# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - izavielit lītuotuoja profilu
profile-selection-button-accept =
    .label = Suokt { -brand-short-name }
profile-selection-button-cancel =
    .label = Izīt
profile-selection-new-button =
    .label = Izveiduot profilu...
    .accesskey = I
profile-selection-rename-button =
    .label = Puodieveit profilu...
    .accesskey = r
profile-selection-delete-button =
    .label = Dzēst profilu...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } jiusu profilā globoj īstatiejumus, izvieles i cytu lītuotuoja informaceju.
profile-manager-work-offline =
    .label = Struoduot bezsaistē
    .accesskey = b
profile-manager-use-selected =
    .label = Izmantuot izavalātū profilu, navaicojūt īluodes laikā
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profils: '{ $name }' - ceļš: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Izavielit profilu
profile-selection-no-profile-selected-message = Lyudzu, izavielit profilu, kab suoktu { -brand-short-name }, voi radeit jaunu profilu.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Puodieveit profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Puodieveit profilu "{ $name }" par:
profile-selection-invalid-name-title = Nadereigs profila nūsaukums
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profila nūsaukums "{ $name }" nav atļauts.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Dzēst profilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profila dziešona naatgrīžami aizvuoks to nu pīejamū profilu saroksta.
    Jius varot izavieleit izdzēst ari profila datu failus, kas satur jiusu īstatiejumus, sertifikatus i cytus lītuotuoja datus. Itei īspieja naatgrīzeniski izdziess mapi "{ $path }".
    Voi vālotīs izdzēst profila datu failus?
profile-selection-delete-files-button = Dzēst failus
profile-selection-dont-delete-files-button = Nadziest failus
profile-selection-deletion-failed-title = Dziešona naizadeve
profile-selection-deletion-failed-message = Profilu navar dzēst cikam jis ir lītōšonā.

## Prompt displayed when changes to profiles couldn’t be saved.

