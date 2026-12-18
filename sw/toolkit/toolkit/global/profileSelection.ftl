# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Chagua Maelezo Mafupi Tumizi
profile-selection-button-accept =
    .label = Anza { -brand-short-name }
profile-selection-button-cancel =
    .label = Toka
profile-selection-new-button =
    .label = Unda Maelezo Mafupi…
    .accesskey = U
profile-selection-rename-button =
    .label = Ita Tena Maelezo Mafupi…
    .accesskey = I
profile-selection-delete-button =
    .label = Futa Maelezo Mafupi…
    .accesskey = F

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } huhifadhi maelezo kuhusu mipangilio yako, mapendeleo, na vipengee vingine vya utumizi katika maelezo yako mafupi tumizi.
profile-manager-work-offline =
    .label = Fanya kazi nje ya mtandao
    .accesskey = y
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Maelezo Mafupi: '{ $name }' - Njia: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Chagua Maelezo Mafupi
profile-selection-no-profile-selected-message = Tafadhali chagua maelezo mafupi ili kuanza { -brand-short-name }, au unda maelezo mafupi mapya.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Ita Jina tena Maelezo mafupi
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Patia jina upya maelezo mafupi "{ $name }" kuwa:
profile-selection-invalid-name-title = Jina batili la maelezo mafupi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Jina la maelezo mafupi "{ $name }" halikubaliwi.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Futa Profaili
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Kufuta profaili kutaondoa profaili kutoka kwa orodha ya profaili zinazopatikana na haiwezi fanyuliwa.
    Unaweza kuchagua kufuta faili za data ya profaili, ukijumuisha mipangilio yako, vyeti na data zingine zinazohusiana na utumizi. Chaguo hili litafuta folda "{ $path }" na haiwezifanyuliwa.
    Ungetaka kufuta faili za data ya profaili?
profile-selection-delete-files-button = Futa Faili
profile-selection-dont-delete-files-button = Usifute Faili

## Prompt displayed when changes to profiles couldn’t be saved.

