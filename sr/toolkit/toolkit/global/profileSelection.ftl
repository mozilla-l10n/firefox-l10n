# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Одабери кориснички профил
profile-selection-button-accept =
    .label = Покрени { -brand-short-name }
profile-selection-button-cancel =
    .label = Изађи
profile-selection-new-button =
    .label = Направи профил…
    .accesskey = Н
profile-selection-rename-button =
    .label = Преименуј профил…
    .accesskey = П
profile-selection-delete-button =
    .label = Уклони профил…
    .accesskey = У
profile-selection-conflict-message = Друга копија { -brand-product-name } је направила измене у профилима. Морате поново покренути { -brand-short-name } пре прављења додатних измена.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } чува податке о вашим подешавањима, поставкама и другим стварима у вашем профилу.
profile-manager-work-offline =
    .label = Ради ван мреже
    .accesskey = Р
profile-manager-use-selected =
    .label = Не питај при следећем покретању
    .accesskey = с
profile-has-selectable-profiles-title = Не могу да обришем профил који је повезан са другим профилима
profile-has-selectable-profiles-message = Да бисте обрисали овај профил, отворите га и изаберите „Управљај профилима“ из одељка са профилима у менију { -brand-short-name }. Након што обришете све додатне профиле које сте овде направили, можете се вратити на about:profiles и обрисати овај профил.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профил: „{ $name }“ – путања: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Избор профила
profile-selection-no-profile-selected-message = Изаберите профил за почетак { -brand-short-name }, или направите нови профил.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Преименовање профила
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Изаберите нови назив профила „{ $name }“:
profile-selection-invalid-name-title = Неважећи назив профила
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Назив профила „{ $name }” није дозвољен.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Уклони профил
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Брисањем профила га уклањате са списка доступних профила.
    Можете да избришете и подешавања, сертификате и друге корисничке податке. Ова радња ће избрисати фасциклу „{ $path }” и не може се опозвати.
    Желите ли да избришете датотеке из профила?
profile-selection-delete-files-button = Уклони датотеке
profile-selection-dont-delete-files-button = Не бриши датотеке
profile-selection-deletion-failed-title = Неуспешно брисање
profile-selection-deletion-failed-message = Профил није могао бити обрисан јер је већ у употреби.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Промене нису сачуване
profile-selection-flush-failed-message = Промене нису сачуване због неочекиване грешке.
profile-selection-flush-failed-restart-button = Поново покрени { -brand-short-name }
profile-selection-flush-failed-exit-button = Изађи
