# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Tacha' jun ruwäch rub'i' winäq
profile-selection-button-accept =
    .label = Titikirisäx { -brand-short-name }
profile-selection-button-cancel =
    .label = Tel
profile-selection-new-button =
    .label = Tinuk' ruwäch b'i'aj…
    .accesskey = T
profile-selection-rename-button =
    .label = Titz'ib'äx chi rub'i' ri ruwäch b'i'aj…
    .accesskey = T
profile-selection-delete-button =
    .label = Tiyuj el ri ruwäch b'i'aj…
    .accesskey = T
profile-selection-conflict-message = Jun chik ruwachib'al { -brand-product-name } xerujäl ri taq ruwäch b'i'aj. K'o chi nitikirisäx chik { -brand-short-name } chuwäch ye'ab'äl ch'aqa' chik taq jaloj.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } nuyäk etamab'äl pa ruwi' ri anuk'ulem, taq awajowab'äl chuqa' juley chik taq ch'akulal pa ri ruwäch ab'i'.
profile-manager-work-offline =
    .label = Tisamäj rik'in majun okem pa k'amaya'l
    .accesskey = T
profile-manager-use-selected =
    .label = Tokisäx ri ruwäch b'i'aj cha'on, majun tik'utüx toq nitikirisäx.
    .accesskey = T
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Ruwäch b'i'aj: '{ $name }' - B'ey: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Tichax rub'anikil
profile-selection-no-profile-selected-message = Tacha' jun ruwäch b'i'aj richin natikirisaj { -brand-short-name }, o tanuk'u' jun k'ak'a' ruwäch b'i'aj.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Tisik'ïx chik ri ruwäch b'i'aj
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Titz'ib'äx chik rub'i' ri ruwäch b'i'aj "{ $name }" pa:
profile-selection-invalid-name-title = Man okel ta ri rub'i' ruwäch b'i'aj
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Man okel ta ri rub'i' ruwäch b'i'aj "{ $name }".

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Tiyuj el ruwäch b'i'aj
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Toq nayüj el jun ruwäch b'i'aj, xtelesäx el pa ri kicholajem taq ruwäch b'i'aj chuqa' man xkatikïr ta xtaköl.
    Chuqa' yatikïr nacha' chi keyuj el ri taq ruyakb'al rutzij ri ruwäch b'i'aj, achi'el ri anuk'ulem, taq ruwujil b'i'aj chuqa' ch'aqa' chik taq tzij. Re cha'oj re' xtuyüj el ri molyakb'äl "{ $path }", akuchi' man tikirel ta nikolotäj.
    ¿La kan nawajo' ye'ayüj el ri taq ruyakb'al re ruwäch b'i'aj re'?
profile-selection-delete-files-button = Keyuj el ri taq yakb'äl
profile-selection-dont-delete-files-button = Man keyuj el taq yakb'äl
profile-selection-deletion-failed-title = Rusachoj Yujunïk
profile-selection-deletion-failed-message = Man xyuj ta ri ruwäch b'i'aj, rik'in jub'a' nokisäx.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Man eyakon ta ri taq jaloj
profile-selection-flush-failed-message = Jun man oyob'en ta sachoj xub'än chi man xeyak ta ri taq jaloj.
profile-selection-flush-failed-restart-button = Titikirisäx chik ri { -brand-short-name }
profile-selection-flush-failed-exit-button = Tel
