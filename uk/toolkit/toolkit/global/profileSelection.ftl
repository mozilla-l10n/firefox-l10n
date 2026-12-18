# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - вибір профілю користувача
profile-selection-button-accept =
    .label = Запуск { -brand-short-name }
profile-selection-button-cancel =
    .label = Вихід
profile-selection-new-button =
    .label = Створити…
    .accesskey = С
profile-selection-rename-button =
    .label = Перейменувати…
    .accesskey = П
profile-selection-delete-button =
    .label = Видалити…
    .accesskey = В
profile-selection-conflict-message = Інша копія { -brand-product-name } зробила зміни в профілях. Необхідно перезапустити { -brand-short-name }, щоб виконувати інші зміни.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } зберігає інформацію про ваші налаштування, вподобання та інші елементи у вашому особистому профілі.
profile-manager-work-offline =
    .label = Працювати автономно
    .accesskey = т
profile-manager-use-selected =
    .label = Запускати вибраний профіль без запиту
    .accesskey = В
profile-has-selectable-profiles-title = Неможливо видалити профіль, пов'язаний з іншими профілями
profile-has-selectable-profiles-message = Щоб видалити цей профіль, відкрийте його та виберіть "Керувати профілями" в розділі профілів меню { -brand-short-name }. Після видалення будь-яких додаткових профілів, які ви тут створили, можна повернутися до about:profiles і видалити цей профіль.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профіль: '{ $name }' – Шлях: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Вибір профілю
profile-selection-no-profile-selected-message = Виберіть профіль для запуску { -brand-short-name }, або створіть новий.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Перейменування профілю
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Перейменувати профіль “{ $name }” на:
profile-selection-invalid-name-title = Неприпустиме ім'я профілю
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Назва профілю “{ $name }” не дозволена.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Видалення профілю
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Видалення профілю прибере його зі списку доступних профілів. Цю дію неможливо скасувати.
    Ви можете також видалити файли даних профілю, включаючи налаштування, сертифікати та інші пов'язані дані. Це незворотна дія, що спричинить видалення теки “{ $path }”.
    Бажаєте видалити файли даних профілю?
profile-selection-delete-files-button = Видалити файли
profile-selection-dont-delete-files-button = Не видаляти файли
profile-selection-deletion-failed-title = Не вдалося видалити
profile-selection-deletion-failed-message = Неможливо видалити профіль, тому що він може використовуватись.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Зміни не збережено
profile-selection-flush-failed-message = Неочікувана помилка не дозволила зберегти зміни.
profile-selection-flush-failed-restart-button = Перезапустити { -brand-short-name }
profile-selection-flush-failed-exit-button = Вийти
