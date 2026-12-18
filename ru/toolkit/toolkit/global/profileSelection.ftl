# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } — выбор профиля пользователя
profile-selection-button-accept =
    .label = Запуск { -brand-short-name }
profile-selection-button-cancel =
    .label = Выход
profile-selection-new-button =
    .label = Создать…
    .accesskey = о
profile-selection-rename-button =
    .label = Переименовать…
    .accesskey = е
profile-selection-delete-button =
    .label = Удалить…
    .accesskey = и
profile-selection-conflict-message = Другая копия { -brand-product-name } сделала изменения в профилях. Вам необходимо перезапустить { -brand-short-name } перед тем, как производить какие-либо другие изменения.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } хранит информацию о ваших настройках, закладках и т.д. в личном профиле.
profile-manager-work-offline =
    .label = Работать автономно
    .accesskey = а
profile-manager-use-selected =
    .label = Запускать выделенный профиль без запроса
    .accesskey = п
profile-has-selectable-profiles-title = Невозможно удалить профиль, связанный с другими профилями
profile-has-selectable-profiles-message = Чтобы удалить этот профиль, откройте его и выберите «Управление профилями» в разделе профилей меню { -brand-short-name }. После удаления всех дополнительных профилей, созданных вами здесь, вы можете вернуться на страницу about:profiles и удалить этот профиль.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профиль: «{ $name }» — Путь: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Выбор профиля
profile-selection-no-profile-selected-message = Выберите профиль для запуска { -brand-short-name }, или создайте новый.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Переименование профиля
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Переименовать профиль «{ $name }» в:
profile-selection-invalid-name-title = Недопустимое имя профиля
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Имя профиля «{ $name }» недопустимо.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Удаление профиля
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Удаление профиля приведёт к удалению профиля из списка доступных профилей и не может быть отменено.
    Вы можете также удалить файлы профиля, включая ваши настройки, сертификаты и другие пользовательские данные. Выбор этого параметра приведёт к удалению папки «{ $path }», которое не может быть отменено.
    Вы хотите удалить файлы профиля?
profile-selection-delete-files-button = Удалить файлы
profile-selection-dont-delete-files-button = Не удалять файлы
profile-selection-deletion-failed-title = Удаление не удалось
profile-selection-deletion-failed-message = Не удалось удалить профиль, так как он в данный момент используется.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Изменения не сохранены
profile-selection-flush-failed-message = Неожиданная ошибка не позволила сохранить ваши изменения.
profile-selection-flush-failed-restart-button = Перезапустить { -brand-short-name }
profile-selection-flush-failed-exit-button = Выйти
