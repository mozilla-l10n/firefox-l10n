# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Закрыть { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Копия { -brand-product-name } уже открыта. В один момент времени может быть открыта только одна копия { -brand-product-name }.
       *[other] { -brand-product-name } уже запущен, но не отвечает. Чтобы использовать { -brand-product-name }, вы должны сначала завершить запущенный процесс { -brand-product-name }, перезапустить устройство или использовать другой профиль.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Копия { -brand-product-name } уже открыта. Запущенная копия { -brand-product-name } будет закрыта, чтобы открыть эту.
       *[other] { -brand-product-name } уже запущен, но не отвечает. Чтобы открыть новое окно, должен быть завершён запущенный процесс { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Отсутствует профиль
profile-missing-message = Не удалось загрузить ваш профиль «{ -brand-product-name }». Возможно, он отсутствует или недоступен.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Зашифрованный профиль
profile-encrypted-but-pref-off-message = Ваш профиль { -brand-product-name } содержит зашифрованные базы данных, но эта сборка { -brand-product-name } настроена на открытие их в незашифрованном виде. Чтобы не повредить профиль, { -brand-product-name } не будет запущен. Включите шифрование базы данных в ваших настройках или политике и попробуйте снова.
profile-not-encrypted-but-pref-on-title = Требуется миграция профиля
profile-not-encrypted-but-pref-on-message = Ваш профиль { -brand-product-name } содержит незашифрованные базы данных, но эта сборка { -brand-product-name } требует шифрования. { -brand-product-name } не может автоматически перенести существующие данные. Отключите требование шифрования или используйте новый профиль для продолжения.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Старые данные { -brand-product-name }
