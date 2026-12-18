# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } -Fren amaɣnu n useqdac
profile-selection-button-accept =
    .label = Senker { -brand-short-name }
profile-selection-button-cancel =
    .label = Ffeɣ
profile-selection-new-button =
    .label = Rnu amaɣnu
    .accesskey = R
profile-selection-rename-button =
    .label = Snifel isem n umaɣnu…
    .accesskey = n
profile-selection-delete-button =
    .label = Kkes amaɣnu…
    .accesskey = K
profile-selection-conflict-message = Anɣel-nniḍen n { -brand-product-name } yewwi-d yid-s ibeddilen i yimuqna. Ilaq ad talseḍ asenker n { -brand-short-name } send ad tedduḍ ɣer yibeddilen-nniḍen.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ad iḥrez talɣut n iɣewwaṛen-ik usligen d ismeyifen-ik ɣef umaɣnu-ik.
profile-manager-work-offline =
    .label = Mahel war tuqqna
    .accesskey = M
profile-manager-use-selected =
    .label = Seqdec s umezwar amaɣnu ifernen
    .accesskey = S
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Amaɣnu: '{ $name }' - Abrid: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Fren amaɣnu
profile-selection-no-profile-selected-message = Ma ulac aɣilif fren amaɣnu i wesenker n { -brand-short-name }, neɣ rnu amaɣnu amaynut.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Snifel isem n umaɣnu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Snifel isem n umaɣnu "{ $name }" ɣer:
profile-selection-invalid-name-title = Isem n umaɣnu d arameɣtu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Isem n umaɣnu "{ $name }" mačči d ameɣtu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Kkes amaɣnu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Tukksa n umaɣnu ad d-yeglu s usfaḍ n umaɣnu si tebdart n imeɣna yellan, ur tettizmireḍ ara a ad ten-id-erreḍ.
    Tzemreḍ daɣen ad tferneḍ tukksa n ifuyla n isefka n umaɣnu, ddan daɣen iɣewwaṛen-ik, iselkan d isefka-nniḍen icudden ɣeṛ useqdac. Aɣewwaṛ-agi ad yekkes akaram "{ $path }", ihi ur tezmireḍ ara ad t-id-erreḍ.
    Tebɣiḍ ad tekkseḍ ifuyla n isefka n umaɣnu?
profile-selection-delete-files-button = Kkes ifuyla
profile-selection-dont-delete-files-button = Ur tekkes ara ifuyla
profile-selection-deletion-failed-title = Tukksa ur teddi ara
profile-selection-deletion-failed-message = Ur nezmir ara ad nekkes amaγnu imi ahat ittwaseqdac akka tura.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Isnifal ur ttwakelsen ara
profile-selection-flush-failed-message = Tucḍa ur nettwarǧi ara ur teǧǧi ara isnifal-ik/im ad ttwakelsen.
profile-selection-flush-failed-restart-button = Ales asenker i { -brand-short-name }
profile-selection-flush-failed-exit-button = Ffeɣ
