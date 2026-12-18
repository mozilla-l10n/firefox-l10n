# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = «{ -brand-short-name }» - Интихоби профили корбар
profile-selection-button-accept =
    .label = Оғоз кардани «{ -brand-short-name }»
profile-selection-button-cancel =
    .label = Баромад
profile-selection-new-button =
    .label = Эҷод кардани профил…
    .accesskey = Э
profile-selection-rename-button =
    .label = Иваз кардани номи профил…
    .accesskey = И
profile-selection-delete-button =
    .label = Нест кардани профил…
    .accesskey = Н
profile-selection-conflict-message = Нусхаи дигари «{ -brand-product-name }» ба профилҳо тағйирот ворид кардааст. Пеш аз ворид кардани тағйироти дигар, шумо бояд «{ -brand-short-name }»-ро аз нав оғоз кунед.

## Messages used in the profile manager

profile-manager-description = «{ -brand-short-name }» маълумотро дар бораи танзимот, хусусиятҳо ва дигар чизҳои корбарии браузери шумо дар профили шахсии шумо нигоҳ медорад.
profile-manager-work-offline =
    .label = Дар офлайн кор кардан
    .accesskey = Д
profile-manager-use-selected =
    .label = Бе дархост истифода кардани профили интихобшуда дар оғози кор
    .accesskey = Б
profile-has-selectable-profiles-title = Профиле, ки ба профилҳои дигар пайваст шудааст, нест карда намешавад
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профил: ‘{ $name }’ — Масир: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Интихоби профил
profile-selection-no-profile-selected-message = Барои оғози кор бо { -brand-short-name }, лутфан, профилеро интихоб кунед, ё профили наверо эҷод намоед.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Иваз кардани номи профил
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Иваз кардани номи профили «{ $name }» ба:
profile-selection-invalid-name-title = Номи профил нодуруст аст
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Номи профили «{ $name }» мумкин нест.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Нест кардани профил
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Агар шумо профилро нест кунед, профил аз рӯйхати профилҳои дастрас тоза карда мешавад ва дигар барқарор карда намешавад.
    Шумо, инчунин, метавонед амали несткунии файлҳои маълумотии профилро, бо дарназардошти несткунии танзимот, гувоҳномаҳо ва дигар маълумоти марбут ба корбари шумо интихоб кунед. Ин амал ҷузвдони «{ $path }»-ро нест мекунад, ки дигар барқарор карда намешавад.
    Шумо мехоҳед, ки файлҳои маълумотии профилро нест кунед?
profile-selection-delete-files-button = Нест кардани файлҳо
profile-selection-dont-delete-files-button = Файлҳо нест карда нашаванд
profile-selection-deletion-failed-title = Несткунӣ иҷро нашуд
profile-selection-deletion-failed-message = Профил нест карда нашуд, зеро ки он дар ҳоли истифода мебошад.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Тағйирот нигоҳ дошта нашуд
profile-selection-flush-failed-message = Хатои ногаҳон нигоҳ доштани тағйироти шуморо қатъ кард.
profile-selection-flush-failed-restart-button = Аз нав оғоз кардани { -brand-short-name }
profile-selection-flush-failed-exit-button = Баромад
