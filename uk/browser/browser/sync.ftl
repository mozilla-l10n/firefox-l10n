# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

fxa-toolbar-sync-syncing2 = Синхронізація…
sync-disconnect-dialog-title2 = Від'єднати?
sync-disconnect-dialog-body = { -brand-product-name } припинить синхронізацію з вашим обліковим записом, але не видалятиме жодних ваших даних на цьому пристрої.
sync-disconnect-dialog-button = Від'єднатися
fxa-signout-dialog-title2 = Вийти з облікового запису?
fxa-signout-dialog-body = Синхронізовані дані залишаться у вашому обліковому записі.
fxa-signout-dialog2-button = Вийти
fxa-signout-dialog2-checkbox = Видалити дані з цього пристрою (паролі, історію, закладки тощо).
fxa-menu-sync-settings =
    .label = Налаштування синхронізації
fxa-menu-turn-on-sync =
    .value = Увімкнути синхронізацію
fxa-menu-turn-on-sync-default = Увімкнути синхронізацію
fxa-menu-connect-another-device =
    .label = Під'єднати інший пристрій…
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-device =
    .label =
        { $tabCount ->
            [one] Надіслати вкладку на пристрій
            [few] Надіслати { $tabCount } вкладки на пристрій
           *[many] Надіслати { $tabCount } вкладок на пристрій
        }
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-mobile =
    .label =
        { $tabCount ->
            [1] Надіслати на мобільний
            [one] Надіслати { $tabCount } вкладку на мобільний
            [few] Надіслати { $tabCount } вкладки на мобільний
           *[many] Надіслати { $tabCount } вкладок на мобільний
        }
fxa-menu-send-to-mobile-device-missing2 = Не бачите свій пристрій?
fxviewtabrow-send-to-mobile-not-verified = Обліковий запис не підтверджено
fxviewtabrow-send-to-mobile-verify-account = Підтвердьте свій обліковий запис
fxa-menu-send-to-mobile-turn-on-sync = Увімкніть синхронізацію, щоб надсилати вкладки
fxa-menu-send-to-mobile-connect-device = Під'єднайте пристрій, щоб надсилати вкладки
# This is shown dynamically within "Send tab to device" in fxa menu.
fxa-menu-send-tab-to-device-syncnotready =
    .label = Синхронізовані пристрої…
# This is shown within "Send tab to device" in fxa menu if account is not configured.
fxa-menu-send-tab-to-device-description = Миттєво надсилайте вкладку на будь-який пов'язаний пристрій.
fxa-menu-sign-out =
    .label = Вийти…
fxa-menu-sync-description = Отримуйте доступ до інтернету будь-де
# Promo shown in the account menu when the user is signed out and no previously
# signed-in account is remembered, prompting them to sign in and sync.
fxa-menu-sign-in-promo-heading = Увійдіть для синхронізації
fxa-menu-sign-in-promo-message = Ваші дані завжди з вами
fxa-menu-sign-in-promo-button =
    .label = Увійти
# Card shown in the account menu when a previously signed-in account is
# remembered but the user needs to sign in again. Shows the remembered email,
# a reason, and a button to sign back in.
fxa-menu-signed-out-sign-in-button =
    .label = Увійти
# Shown by the same card, and by the app menu's sign-in row, once the user has
# signed out - the account they signed out of can no longer be identified, so
# this copy stands in for the email.
fxa-menu-signed-out-title = Увійдіть для синхронізації
fxa-avatar-sign-in = Увійти
fxa-avatar-sign-up = Зареєструватись
fxa-avatar-tooltip =
    .tooltiptext = Увійдіть до свого облікового запису
sync-setup-verify-continue = Продовжити
sync-setup-verify-title = Попередження про об'єднання
sync-setup-verify-heading = Ви дійсно хочете ввійти до синхронізації?
# The user was previously signed into sync. This dialog confirms to the user
# that they will be merging the data from the previously signed in into the newly signed in one
# Variables:
#   $email - Email address of a user previously signed into sync.
sync-setup-verify-description = Інший користувач вже входив у синхронізацію на цьому комп'ютері. Вхід об'єднає закладки, паролі та інші налаштування цього браузера з даними { $email }

## The following strings are for displaying elements in the FxA send tab submenu to prompt users to sign in, enable sync, pair a device, troubleshoot device issues, or verify account.

fxa-menu-send-to-mobile-sign-in = Увійдіть, щоб надсилати вкладки

## Sync warning strings that support the browser profiles feature, these will be shown when the user might be merging data

# Dialog 1 - different account signing in without option to merge
sync-profile-different-account-title = Для цього профілю досягнуто ліміту облікових записів
sync-profile-different-account-header = Цей профіль раніше був синхронізований з іншим обліковим записом
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
sync-profile-different-account-description = Щоб зберегти й захистити ваші дані, кожен профіль { -brand-product-name } можна синхронізувати лише з одним обліковим записом. Щоб увійти за допомогою { $acctEmail }, створіть новий профіль.
# Dialog 1 - different account signing in with merge option
sync-profile-different-account-title-merge = Профіль синхронізовано з іншим обліковим записом
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $profileName (String) - Name of the current profile
sync-profile-different-account-description-merge = Щоб зберегти й захистити ваші дані, рекомендуємо створити новий профіль для входу за допомогою { $acctEmail }. Якщо ви вирішите продовжити синхронізацію в цьому профілі, дані з обох облікових записів буде остаточно об'єднано в “{ $profileName }”.
# Dialog 2 - account signed in on another profile without option to merge
sync-account-in-use-header = Обліковий запис уже використовується
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $otherProfile (String) - Name of the other profile that is associated with the account
sync-account-in-use-header-merge = Вже виконано вхід у профіль “{ $otherProfile }” з використанням { $acctEmail }.
sync-account-in-use-description = Можна пов'язати цей обліковий запис лише з одним профілем на цьому комп'ютері.
# Dialog 2 - account signed in on another profile with merge option
sync-account-already-signed-in-header = З використанням цього облікового запису вже виконано вхід в інший профіль. Синхронізувати обидва профілі?
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $currentProfile (String): Name of the current profile signing in
#   $otherProfile (String): Name of the profile that is already signed in
sync-account-in-use-description-merge = Вже виконано вхід у профіль “{ $otherProfile }” з використанням { $acctEmail } на цьому комп'ютері. Синхронізація профілю “{ $currentProfile }” остаточно об'єднає дані, як-от паролі та закладки, з обох профілів.
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-switch-profile = Перемкнутися на “{ $profileName }”
sync-button-create-profile = Створити новий профіль
sync-button-sync-and-merge = Синхронізувати й об'єднати дані
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-sync-profile = Синхронізувати “{ $profileName }”
