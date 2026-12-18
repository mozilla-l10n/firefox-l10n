# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Eiporavo poruhára mba’ete
profile-selection-button-accept =
    .label = { -brand-short-name } ñepyrũ
profile-selection-button-cancel =
    .label = Ñesẽ
profile-selection-new-button =
    .label = Emoheñói mba’ete…
    .accesskey = C
profile-selection-rename-button =
    .label = Emboherajey mba’ete…
    .accesskey = R
profile-selection-delete-button =
    .label = Emboguete mba’ete…
    .accesskey = D
profile-selection-conflict-message = Ambue { -brand-product-name } mbokuatiapyre omoambue umi mba’ete. Emoñepyrũjeyva’erã { -brand-short-name } emoambueve mboyve.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } oñongatu marandu ñembohekopyahu rehegua, jerororyvéva ha ambue mba’eporu poruhára imba’eteépe.
profile-manager-work-offline =
    .label = Jeikekatu’ỹme mba’apo
    .accesskey = o
profile-manager-use-selected =
    .label = Eiporu mba’ete poravopyre ejerure’ỹre ñepyrũha
    .accesskey = s
profile-has-selectable-profiles-title = Ndaikatúi embogue mba’ete ojuajúva ambue mba’eteita ndive.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Mba’ete: ‘{ $name }’ - Tape: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Mba’ete jeporavo
profile-selection-no-profile-selected-message = Eiporavo peteĩ mba’ete eñepyrũ hag̃ua { -brand-short-name }-pe, térã emoheñói peteĩ ipyahúva.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Mba’ete mboherajey
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Emboherajey mba’ete “{ $name }”:
profile-selection-invalid-name-title = Mba’ete oiko’ỹva réra
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Noñemoneĩmo’ãi mba’ete “{ $name }” réra.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Mba’ete mboguete
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Peteĩ mba’ete ñemboguete oipe’áta mba’ete jeporukuaáva rysýigui ha ndaikatumo’ãi oñembojevyjey.
    Ikatu avei eiporavo emboguete hag̃ua marandurenda mba’ete mba’ekuaarã, oikehápe iñembohekopyahu, mboajepyre ha ambue mba’ekuaarã poruhára rehegua. Ko poravopyrã omboguetéta ñongatuha “{ $path }” ha ndaikatumo’ãi oñembojevyjey.
    Emboguesetépa marandurenda mba’ete mba’ekuaarã rehegua?
profile-selection-delete-files-button = Marandurenda mboguete
profile-selection-dont-delete-files-button = Ani remboguete marandurenda
profile-selection-deletion-failed-title = Ojavy ñemboguete
profile-selection-deletion-failed-message = Ndaikatúi emboguete ne mba’ete, ikatu rupi ojeporuhína.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Moambuepy ñongatu’ỹva
profile-selection-flush-failed-message = Peteĩ jejavy eha’ãrõ’ỹva rupi noñeñongatúi ne moambuepy.
profile-selection-flush-failed-restart-button = Emoñepyrũjey { -brand-short-name }
profile-selection-flush-failed-exit-button = Ñesẽ
