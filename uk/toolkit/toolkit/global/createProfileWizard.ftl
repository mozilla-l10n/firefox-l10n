# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 50em; min-height: 35em;
    .title = Майстер створення профілю

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Початок
       *[other] Ласкаво просимо в { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } зберігає інформацію про ваші налаштування та вподобання у вашому особистому профілі.
profile-creation-explanation-2 = Якщо ви не єдиний користувач цієї копії { -brand-short-name }, тоді за допомогою профілів ви можете зберігати інформацію кожного користувача окремо. Для цього кожному користувачу необхідно створити свій власний профіль.
profile-creation-explanation-3 = Якщо ви єдиний користувач цієї копії { -brand-short-name }, ви повинні мати принаймні один профіль. При бажанні, ви можете створити декілька власних профілів для зберігання різних наборів налаштувань. Наприклад, якщо ви захочете мати два різні профілі для роботи і для особистого користування.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Щоб створити профіль, натисніть Далі:
       *[other] Щоб створити профіль, натисніть Далі:
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Завершення
       *[other] Завершення роботи { create-profile-window2.title }
    }
profile-creation-intro = При створенні декількох профілів, ви зможете розрізняти їх за назвою. Ви можете скористатися пропонованою назвою, або ж придумати власну.
profile-prompt = Введіть назву нового профілю:
    .accesskey = е
profile-default-name =
    .value = Типовий користувач
profile-directory-explanation = Ваші налаштування, вподобання й інші користувацькі дані зберігатимуться в:
create-profile-choose-folder =
    .label = Вибрати теку…
    .accesskey = т
create-profile-use-default =
    .label = Використати типову теку
    .accesskey = т
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Вибір теки профілю

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Натисніть кнопку Виконано, щоб створити новий профіль.
       *[other] Натисніть Завершити, щоб створити новий профіль.
    }
create-profile-name-empty = Ім'я профілю не може бути порожнім.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Символ “{ $character }” не дозволений в назвах профілів. Створіть іншу назву.
create-profile-name-exists = Профіль з таким іменем уже існує. Виберіть інше ім'я.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Помилка створення профілю
create-profile-creation-failed-message = Неможливо створити профіль. Можливо, запис у вказану теку заборонений.
