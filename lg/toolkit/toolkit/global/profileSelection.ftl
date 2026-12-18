# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name }- Londa Ebikwata Kumukozesa
profile-selection-button-accept =
    .label = Tandika { -brand-short-name }
profile-selection-button-cancel =
    .label = Fulumamu
profile-selection-new-button =
    .label = Tondawo pulofailo…
    .accesskey = T
profile-selection-rename-button =
    .label = Kyuusa Erinya lya pulofailo…
    .accesskey = E
profile-selection-delete-button =
    .label = Sangula pulofailo…
    .accesskey = S

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } etereka ebikwata ku ntereza zo, okweroboza, obulambe, amabaluwa agaterekeddwa n'ebirala mu pulofailo gyokozesa.
profile-manager-work-offline =
    .label = Kola ngatoli mu kwoota
    .accesskey = o
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Pulofailo: '{ $name }' - Ekubo: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Kebere pulofailo
profile-selection-no-profile-selected-message = Bambi londa pulofailo okutandika { -brand-short-name }, oba tondako pulofailo empya.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Kyuusa Erinya lya pulofailo
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Kyuusa erinya lya pulofailo "{ $name }" okkuuba:
profile-selection-invalid-name-title = Erinya lya pulofailo ttelikirizibwa
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Erinya lya pulofailo "{ $name }" ttekirizidwa.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Sangula pulofailo
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Okusangulamu pulofailo kijja kuja pulofailo mu lukalala lwa zi pulofailo ate tekiyinza kuzzibwawo.
    Oyinza okusalawo okusangula fayiro ez'ebiwandiiko mu pulofailo, nga kwogasse amabaluwa g'oterese, entereza, ne satifiketi. Kino kija kusangula Kabada "{ $path }" ate tekisobola kuzzibwawo.
    Okyayagala okusangula fayiro za pulofailo?
profile-selection-delete-files-button = Sangula Fayiro
profile-selection-dont-delete-files-button = Tosangula Fayiro

## Prompt displayed when changes to profiles couldn’t be saved.

