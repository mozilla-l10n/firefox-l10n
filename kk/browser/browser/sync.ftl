# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

fxa-toolbar-sync-syncing2 = Синхрондалуда…
sync-disconnect-dialog-title2 = Байланысты үзу керек пе?
sync-disconnect-dialog-body = { -brand-product-name } браузері тіркелгіңізді синхрондауды тоқтатады. Осы құрылғыдағы шолу деректерінің бәрі сақталады.
sync-disconnect-dialog-button = Байланысты үзу
fxa-signout-dialog-title2 = Тіркелгіңізден шығу керек пе?
fxa-signout-dialog-body = Синхрондалған деректер тіркелгіңізде қалады.
fxa-signout-dialog2-button = Шығу
fxa-signout-dialog2-checkbox = Осы құрылғыдан деректерді өшіру (парольдер, тарих, бетбелгілер және т.б.).
fxa-menu-sync-settings =
    .label = Синхрондау баптаулары
fxa-menu-turn-on-sync =
    .value = Синхрондауды іске қосу
fxa-menu-turn-on-sync-default = Синхрондауды іске қосу
fxa-menu-connect-another-device =
    .label = Басқа құрылғыны қосу…
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-device =
    .label =
        { $tabCount ->
            [1] Құрылғыға жіберу
           *[other] { $tabCount } бетті құрылғыға жіберу
        }
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-mobile =
    .label =
        { $tabCount ->
            [1] Мобильді құрылғыға жіберу
            [one] { $tabCount } бетті мобильді құрылғыға жіберу
           *[other] { $tabCount } бетті мобильді құрылғыға жіберу
        }
fxa-menu-send-to-mobile-device-missing2 = Құрылғыңыз тізімде жоқ па?
fxviewtabrow-send-to-mobile-not-verified = Тіркелгі расталмаған
fxviewtabrow-send-to-mobile-verify-account = Тіркелгіңізді растаңыз
fxa-menu-send-to-mobile-turn-on-sync = Беттерді жіберу үшін синхрондауды қосыңыз
fxa-menu-send-to-mobile-connect-device = Беттерді жіберу үшін құрылғыны қосыңыз
# This is shown dynamically within "Send tab to device" in fxa menu.
fxa-menu-send-tab-to-device-syncnotready =
    .label = Құрылғылар синхрондалуда…
# This is shown within "Send tab to device" in fxa menu if account is not configured.
fxa-menu-send-tab-to-device-description = Бетті тіркелгіңізге кірген кез келген құрылғыға бірден жіберіңіз.
fxa-menu-sign-out =
    .label = Шығу…
fxa-menu-sync-description = Шолу деректеріңізді кез келген жерде пайдаланыңыз
# Subtitle shown under the account email on the signed-in account button in the
# account menu, indicating that activating it opens account management.
fxa-menu-manage-account-subtitle = Тіркелгіні басқару
# Promo shown in the account menu when the user is signed out and no previously
# signed-in account is remembered, prompting them to sign in and sync.
fxa-menu-sign-in-promo-heading = Синхрондау үшін тіркелгіге кіріңіз
fxa-menu-sign-in-promo-message = Деректеріңізді кез келген жерде пайдаланыңыз
fxa-menu-sign-in-promo-button =
    .label = Кіру
# Card shown in the account menu when a previously signed-in account is
# remembered but the user needs to sign in again. Shows the remembered email,
# a reason, and a button to sign back in.
fxa-menu-signed-out-sign-in-button =
    .label = Кіру
# Reason shown when the session expired or credentials are no longer valid.
fxa-menu-signed-out-message-login-failed = Тіркелгіңізден шықтыңыз
# Reason shown when the remembered account still needs to verify their email.
fxa-menu-signed-out-message-unverified = Баптауды аяқтау
# Shown by the same card, and by the app menu's sign-in row, once the user has
# signed out - the account they signed out of can no longer be identified, so
# this copy stands in for the email.
fxa-menu-signed-out-title = Синхрондау үшін тіркелгіге кіру
fxa-menu-signed-out-description = Тіркелгіңізден шықтыңыз
fxa-avatar-sign-in = Кіру
fxa-avatar-sign-up = Тіркелгі жасау
fxa-avatar-tooltip =
    .tooltiptext = Тіркелгіңізге кіру
sync-setup-verify-continue = Жалғастыру
sync-setup-verify-title = Деректерді біріктіру туралы ескерту
sync-setup-verify-heading = Синхрондау үшін тіркелгіге кіру керек пе?
# The user was previously signed into sync. This dialog confirms to the user
# that they will be merging the data from the previously signed in into the newly signed in one
# Variables:
#   $email - Email address of a user previously signed into sync.
sync-setup-verify-description = Бұл компьютерде синхрондау қызметіне бұрын басқа пайдаланушы кірген. Тіркелгіге кірсеңіз, осы браузердің бетбелгілері, парольдері және басқа баптаулары { $email } тіркелгісінің деректерімен біріктіріледі

## The following strings are for displaying elements in the FxA send tab submenu to prompt users to sign in, enable sync, pair a device, troubleshoot device issues, or verify account.

fxa-menu-send-to-mobile-sign-in = Беттерді жіберу үшін тіркелгіге кіріңіз

## Sync warning strings that support the browser profiles feature, these will be shown when the user might be merging data

# Dialog 1 - different account signing in without option to merge
sync-profile-different-account-title = Бұл профильде тіркелгі санының шегіне жеттіңіз
sync-profile-different-account-header = Бұл профиль бұрын басқа тіркелгімен синхрондалған
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
sync-profile-different-account-description = Деректеріңізді реттеп, қауіпсіз сақтау үшін әр { -brand-product-name } профилін бір ғана тіркелгімен синхрондауға болады. { $acctEmail } тіркелгісіне кіру үшін жаңа профиль жасаңыз.
# Dialog 1 - different account signing in with merge option
sync-profile-different-account-title-merge = Профиль басқа тіркелгімен синхрондалған
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $profileName (String) - Name of the current profile
sync-profile-different-account-description-merge = Деректеріңізді реттеп, қауіпсіз сақтау үшін { $acctEmail } тіркелгісіне жаңа профильде кіруді ұсынамыз. Осы профильде синхрондауды жалғастырсаңыз, екі тіркелгінің деректері «{ $profileName }» профилінде біржола біріктіріледі.
# Dialog 2 - account signed in on another profile without option to merge
sync-account-in-use-header = Тіркелгі бұрыннан қолданылып жүр
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $otherProfile (String) - Name of the other profile that is associated with the account
sync-account-in-use-header-merge = { $acctEmail } тіркелгісі «{ $otherProfile }» профилінде бұрыннан қолданылып тұр
sync-account-in-use-description = Бұл тіркелгіні осы компьютердегі тек бір профильмен байланыстыра аласыз.
# Dialog 2 - account signed in on another profile with merge option
sync-account-already-signed-in-header = Бұл тіркелгі басқа профильде қолданылып тұр. Екі профильді де синхрондау керек пе?
# Variables:
#   $acctEmail (String) - Email of the account signing into sync.
#   $currentProfile (String): Name of the current profile signing in
#   $otherProfile (String): Name of the profile that is already signed in
sync-account-in-use-description-merge = { $acctEmail } тіркелгісі осы компьютердегі «{ $otherProfile }» профилінде қолданылып тұр. «{ $currentProfile }» профилін синхрондау екі профильдегі деректерді (мысалы, парольдер мен бетбелгілерді) біржола біріктіреді.
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-switch-profile = «{ $profileName }» профиліне ауысу
sync-button-create-profile = Жаңа профиль жасау
sync-button-sync-and-merge = Деректерді синхрондау және біріктіру
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-sync-profile = «{ $profileName }» профилін синхрондау
