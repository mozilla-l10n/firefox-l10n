# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Избор на кориснички профил
profile-selection-button-accept =
    .label = Стартувај го { -brand-short-name }
profile-selection-button-cancel =
    .label = Излези
profile-selection-new-button =
    .label = Креирај нов профил…
    .accesskey = К
profile-selection-rename-button =
    .label = Преименувај го профилот…
    .accesskey = р
profile-selection-delete-button =
    .label = Избриши го профилот…
    .accesskey = з
profile-selection-conflict-message = Друга копија од { -brand-product-name } направи промени во профилите. Мора да го рестартирате { -brand-short-name } пред да направите повеќе промени.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ги чува информациите за вашите поставки и параметри во вашиот кориснички профил.
profile-manager-work-offline =
    .label = Работи локално
    .accesskey = о
profile-manager-use-selected =
    .label = Користи го избраниот профил при стартувањето без прашување
    .accesskey = с
profile-has-selectable-profiles-title = Не може да се избрише профил што е поврзан со други профили
profile-has-selectable-profiles-message = За да го избришете овој профил, отворете го и изберете „Управувај со профили“ од делот за профили во менито { -brand-short-name }. Откако ќе ги избришете сите дополнителни профили што сте ги креирале овде, можете да се вратите на about:profiles и да го избришете овој профил.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профил: '{ $name }' - Патека: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Избор на профил
profile-selection-no-profile-selected-message = Изберете профил за да го стартувате { -brand-short-name }, или креирајте нов профил.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Преименување на профил
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Преименувај го профилот „{ $name }“ во:
profile-selection-invalid-name-title = Погрешно име на профил
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Името на профилот „{ $name }“ не е дозволено.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Бришење на профил
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Бришењето на профил ќе го отстрани профилот од списокот со достапни профили и е неповратна акција.
    Можете да изберете и да ги избришите датотеките со податоци за профилот, вклучувајќи ги вашите поставки, сертификати и други податоци поврзани со корисникот. Оваа опција ќе ја избрише папката „{ $path }“ и е неповратна акција.
    Дали сакате да ги избришете датотеките со податоци за профилот?
profile-selection-delete-files-button = Избриши ги датотеките
profile-selection-dont-delete-files-button = Не ги бриши датотеките
profile-selection-deletion-failed-title = Бришењето не успеа
profile-selection-deletion-failed-message = Профилот не може да се избрише, бидејќи можеби е во употреба.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Промените не се зачувани
profile-selection-flush-failed-message = Неочекувана грешка спречи снимање на Вашите промени.
profile-selection-flush-failed-restart-button = Рестарирај го { -brand-short-name }
profile-selection-flush-failed-exit-button = Излези
