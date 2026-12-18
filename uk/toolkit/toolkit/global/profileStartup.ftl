# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Закрити { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Копія  { -brand-product-name } вже відкрита. Лише одна копія { -brand-product-name } can може бути відкрита одночасно.
       *[other] { -brand-product-name } вже запущений, але він не відповідає. Щоб користуватися { -brand-product-name }, ви повинні спочатку завершити запущений процес { -brand-product-name } та перезапустити пристрій, або використати інший профіль.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Копія { -brand-product-name } вже відкрита. Запущену копію { -brand-product-name } буде закрито, щоб відкрити цю.
       *[other] { -brand-product-name } вже запущений, але він не відповідає. Щоб відкрити нове вікно, повинен бути завершений попередній процес { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Профіль відсутній
profile-missing-message = Неможливо завантажити профіль { -brand-product-name }. Він може бути відсутній чи недоступний.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Зашифрований профіль
profile-encrypted-but-pref-off-message = Ваш профіль { -brand-product-name } містить зашифровані бази даних, але ця збірка { -brand-product-name } налаштована на їх відкриття у незашифрованому вигляді. Щоб уникнути пошкодження профілю, { -brand-product-name } не запуститься. Увімкніть шифрування бази даних у налаштуваннях або політиці та спробуйте ще раз.
profile-not-encrypted-but-pref-on-title = Потрібна міграція профілю
profile-not-encrypted-but-pref-on-message = Ваш профіль { -brand-product-name } містить незашифровані бази даних, але ця збірка { -brand-product-name } налаштована на обов'язкове шифрування. { -brand-product-name } не може автоматично перенести наявні дані. Вимкніть вимогу до шифрування або скористайтеся новим профілем, щоб продовжити.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Старі дані { -brand-product-name }
