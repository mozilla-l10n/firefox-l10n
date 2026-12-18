# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ᱵᱮᱵᱷᱟᱨᱤᱡ ᱢᱚᱦᱚᱨ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
profile-selection-button-accept =
    .label = { -brand-short-name } ᱮᱦᱚᱵ ᱢᱮ
profile-selection-button-cancel =
    .label = ᱵᱟᱦᱨᱮ ᱚᱰᱚᱠ
profile-selection-new-button =
    .label = ᱢᱚᱦᱚᱨ ᱛᱮᱭᱟᱨ ᱢᱮ...
    .accesskey = ᱢ
profile-selection-rename-button =
    .label = ᱢᱚᱦᱚᱨ ᱫᱩᱦᱲᱟᱹ ᱧᱩᱛᱩᱢ ᱢᱮ...
    .accesskey = R
profile-selection-delete-button =
    .label = ᱢᱚᱦᱚᱨ ᱢᱮᱴᱟᱣ ᱢᱮ...
    .accesskey = ᱢ
profile-selection-conflict-message = { -brand-product-name } ᱨᱮᱭᱟᱜ ᱮᱴᱟᱜ ᱱᱚᱠᱚᱞ ᱫᱚ ᱟᱢᱟᱜ ᱢᱚᱦᱚᱨ ᱮ ᱵᱚᱫᱚᱞ ᱠᱮᱜᱼᱟᱭ ᱾ ᱟᱨ ᱡᱟᱦᱱᱟᱜ ᱮᱴᱟᱜ ᱵᱚᱫᱚᱞ ᱠᱚᱨᱟᱣ ᱢᱟᱲᱟᱝ ᱨᱮ { -brand-short-name } ᱫᱩᱦᱲᱟᱹ ᱮᱛᱦᱚᱵ ᱢᱮ ᱾

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ᱟᱢᱟᱜ ᱥᱟᱡᱟᱣ ᱠᱩᱥᱤᱭᱟᱜ ᱟᱨ ᱮᱴᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱠᱚᱣᱟᱜ ᱵᱟᱵᱚᱛ ᱡᱤᱱᱤᱥ ᱡᱚᱜᱟᱣ ᱞᱟᱹᱭ ᱥᱚᱫᱚᱨ ᱾
profile-manager-work-offline =
    .label = ᱚᱯᱷᱞᱟᱭᱤᱱ ᱠᱟᱹᱢᱤ
    .accesskey = ᱚ
profile-manager-use-selected =
    .label = ᱮᱦᱚᱵ ᱨᱮ ᱵᱚᱜᱚᱨ ᱠᱩᱞᱤ ᱛᱮ ᱵᱟᱪᱷᱟᱣᱟᱜ ᱯᱨᱚᱯᱷᱟᱭᱤᱞ  ᱵᱮᱵᱷᱟᱨ ᱢᱮ
    .accesskey = ᱮ
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ᱯᱨᱚᱯᱷᱟᱤᱞ:  ‘{ $name }’ — ᱦᱚᱨ : ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ᱯᱨᱚᱯᱷᱟᱭᱤᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
profile-selection-no-profile-selected-message = { -brand-short-name }, ᱮᱦᱚᱵ ᱞᱟᱹᱜᱤᱫ ᱢᱤᱫ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱵᱟᱪᱷᱟᱣ ᱢᱮ ᱟᱨ ᱵᱟᱝ ᱱᱟᱣᱟ ᱯᱷᱨᱚᱯᱷᱟᱤᱞ ᱛᱮᱭᱟᱨ ᱢᱮ᱾

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ᱢᱚᱦᱚᱨ ᱫᱩᱦᱲᱟᱹ ᱧᱩᱛᱩᱢ ᱢᱮ
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ᱛᱮ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱫᱚᱦᱲᱟ ᱧᱩᱛᱩᱢ ᱢᱮ ”{ $name }” :
profile-selection-invalid-name-title = ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱧᱩᱛᱩᱢ
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱧᱩᱛᱩᱢ ”{ $name }” ᱵᱟᱝ ᱵᱟᱛᱟᱣᱟᱠᱟᱱᱟ ᱾

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱢᱮᱴᱟᱣ ᱢᱮ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ᱢᱤᱫ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱢᱮᱴᱟᱣ ᱛᱮ ᱱᱟᱢᱚᱜᱟᱜ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱨᱮᱭᱟᱜ ᱥᱩᱪᱤ ᱠᱷᱚᱱ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱳᱪᱚᱜᱚᱣᱟ ᱟᱨ ᱠᱟᱹᱢᱤ ᱥᱟᱛ ᱟᱹᱨᱩ ᱵᱟᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱾
    ᱟᱢ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱰᱟᱴᱟ ᱨᱮᱫ, ᱠᱚ ᱢᱮᱴᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱦᱚᱢ ᱵᱟᱪᱷᱟᱣ ᱫᱟᱲᱮᱭᱟᱜ , ᱟᱢᱟᱜ ᱥᱟᱡᱟᱣ ᱠᱚ , ᱯᱨᱚᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱢᱮᱥᱟ ᱟᱨ ᱮᱴᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱠᱚᱣᱟᱜ ᱥᱚᱢᱵᱚᱸᱫᱷ ᱰᱟᱴᱟ᱾ᱱᱚᱣᱟ ᱟᱯᱱᱟᱨ ᱢᱚᱱᱮ ᱛᱮᱭᱟᱜ ᱯᱚᱴᱚᱢ ᱢᱮ ᱢᱮᱴᱟᱣᱟ ”{ $path }” ᱟᱨ ᱠᱟᱹᱢᱤ ᱥᱚᱛ ᱟᱹᱨᱩ ᱵᱟᱭ ᱫᱟᱲᱮᱭᱟ ᱾
    ᱪᱮᱫ ᱟᱢ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱰᱟᱴᱟ ᱨᱮᱫ ᱠᱚ ᱢᱮᱴᱟᱣ ᱥᱟᱱᱟᱢ ᱠᱟᱱᱟ ?
profile-selection-delete-files-button = ᱨᱮᱫ ᱠᱚ ᱢᱮᱴᱟᱣ ᱢᱮ
profile-selection-dont-delete-files-button = ᱨᱮᱫ ᱠᱚ ᱟᱞᱚᱢ ᱢᱮᱴᱟᱣᱟ
profile-selection-deletion-failed-title = ᱢᱮᱴᱟᱣ ᱰᱤᱜᱟᱹᱣ ᱮᱱᱟ
profile-selection-deletion-failed-message = ᱢᱚᱦᱚᱨ ᱫᱚ ᱢᱮᱴᱟᱣ ᱵᱟᱭ ᱜᱟᱱᱚᱜᱼᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱚᱱᱟ ᱫᱚ ᱵᱮᱵᱷᱟᱨ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ ᱾

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = ᱵᱚᱫᱚᱥ ᱠᱚ ᱫᱚ ᱵᱟᱭ ᱥᱟᱺᱪᱟᱣ ᱠᱟᱱᱟ
profile-selection-flush-failed-message = ᱢᱤᱫᱴᱟᱝ ᱵᱟᱝ ᱵᱩᱡᱷᱟᱹᱣ ᱵᱷᱩᱞ ᱞᱟᱹᱜᱤᱫ ᱟᱢᱟᱜ ᱵᱚᱫᱚᱞ ᱠᱚ ᱵᱟᱭ ᱥᱟᱺᱪᱟᱣ ᱞᱮᱱᱟ ᱾
profile-selection-flush-failed-restart-button = { -brand-short-name } ᱫᱩᱦᱲᱟᱹ ᱮᱦᱚᱵᱽ ᱢᱮ
profile-selection-flush-failed-exit-button = ᱵᱟᱹᱜᱤ
