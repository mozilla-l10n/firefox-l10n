# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } — профиль талыыта
profile-selection-button-accept =
    .label = { -brand-short-name } саҕалааһына
profile-selection-button-cancel =
    .label = Тахсыы
profile-selection-new-button =
    .label = Оҥорорго…
    .accesskey = ҥ
profile-selection-rename-button =
    .label = Аатын уларытыы…
    .accesskey = А
profile-selection-delete-button =
    .label = Сот…
    .accesskey = о

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } туруорууларгын, бэлиэтээһиннэргин тус профильга харайар.
profile-manager-work-offline =
    .label = Ситимҥэ холбоммокко үлэ
    .accesskey = С
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профиль: «{ $name }» — Суола: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Профили талыы
profile-selection-no-profile-selected-message = { -brand-short-name } ыытарга баар профильгыттан тал, эбэтэр саҥаны оҥоһун.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Аатын уларытыы
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = «{ $name }» диэни маннык ааттаа:
profile-selection-invalid-name-title = Маннык аат сатаммат
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = «{ $name }» диэн аат сатаммат.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Ааты сот
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ааты соттоххуна кини аат тиһигиттэн эмиэ сүтүө уонна кэлин сөргүтүллэр кыаҕа суох буолуо.
    Маны сэргэ аакка сыһыаннаах билэлэри, ол иһигэр туруорууларгын, сэртипикээттэргин уонна атын аакка сыһыаннаах билэлэри сотуоххун сөп. Ону таллааххына «{ $path }» паапка сотуллуо, бу дьайыы сөргүтүллүбэт.
    Аакка сыһыаннаах билэлэри сотоҕун дуо?
profile-selection-delete-files-button = Билэлэри сот
profile-selection-dont-delete-files-button = Билэлэри сотума

## Prompt displayed when changes to profiles couldn’t be saved.

