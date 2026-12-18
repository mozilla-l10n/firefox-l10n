# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } – Избор на потребителски профил
profile-selection-button-accept =
    .label = Пускане на { -brand-short-name }
profile-selection-button-cancel =
    .label = Изход
profile-selection-new-button =
    .label = Създаване на профил…
    .accesskey = С
profile-selection-rename-button =
    .label = Преименуване на профил…
    .accesskey = П
profile-selection-delete-button =
    .label = Изтриване на профил…
    .accesskey = т

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } съхранява във вашия профил информация за вашите настройки, предпочитания и други неща.
profile-manager-work-offline =
    .label = Работа извън мрежата
    .accesskey = м
profile-manager-use-selected =
    .label = Използване на избрания профил при пускане без да се пита
    .accesskey = И
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профил: „{ $name }“ – Път: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Избиране на профил
profile-selection-no-profile-selected-message = Моля, изберете профил, за да започне { -brand-short-name }, или създайте нов.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Преименуване на профил
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Преименуване на профила „{ $name }“ на:
profile-selection-invalid-name-title = Неправилно име на профил
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = „{ $name }“ не може да бъде използвано за име на профил.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Изтриване на профил
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    При изтриване профилът ще бъде необратимо премахнат от списъка с налични профили.
    Може да изберете дали и файловете с данни на профила като настройки, сертификати и други потребителски данни също да бъдат премахнати. По този начин и папката „{ $path }“ ще бъде необратимо премахната.
    Бихте ли желали файловете с данни на профила да бъдат премахнати?
profile-selection-delete-files-button = Премахване на файлове
profile-selection-dont-delete-files-button = Без премахване на файлове
profile-selection-deletion-failed-title = Грешка при изтриване
profile-selection-deletion-failed-message = Профилът не може да бъде изтрит докато се използва.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Промените не са запазени
profile-selection-flush-failed-message = Грешка попречи промените да бъдат запазени.
profile-selection-flush-failed-restart-button = Рестартиране на { -brand-short-name }
profile-selection-flush-failed-exit-button = Изход
