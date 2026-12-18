# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

contextual-manager-filter-input =
    .aria-label = Парольдерді іздеу
    .key = F
    .placeholder = Парольдерді іздеу
contextual-manager-menu-more-options-button =
    .title = Қосымша әрекеттер
contextual-manager-more-options-popup =
    .aria-label = Қосымша әрекеттер

## Passwords

contextual-manager-passwords-command-create = Парольді қосу
contextual-manager-passwords-command-import-from-browser = Басқа браузерден импорттау…
contextual-manager-passwords-command-import = Файлдан импорттау…
contextual-manager-passwords-command-export = Парольдерді экспорттау
contextual-manager-passwords-command-remove-all = Барлық парольдерді өшіру
contextual-manager-passwords-command-delete-all = Барлық парольдерді өшіру
contextual-manager-passwords-command-options = Баптаулар
contextual-manager-passwords-command-help = Көмек
contextual-manager-passwords-os-auth-dialog-caption = { -brand-full-name }
# This message can be seen when attempting to export a password in about:logins on Windows.
contextual-manager-passwords-export-os-auth-dialog-message-win = Парольдеріңізді экспорттау үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# This message can be seen when attempting to export a password in about:logins
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-export-os-auth-dialog-message-macosx = сақталған парольдерді экспорттау
# This message can be seen when attempting to reveal a password in contextual password manager on Windows
contextual-manager-passwords-reveal-password-os-auth-dialog-message-win = Пароліңізді көру үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# Only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-reveal-password-os-auth-dialog-message-macosx = сақталған парольді көрсету
# This message can be seen when attempting to edit a login in contextual password manager on Windows.
contextual-manager-passwords-edit-password-os-auth-dialog-message-win = Пароліңізді түзету үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-edit-password-os-auth-dialog-message-macosx = сақталған парольді түзету
# This message can be seen when attempting to copy a password in contextual password manager on Windows.
contextual-manager-passwords-copy-password-os-auth-dialog-message-win = Пароліңізді көшіру үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# Only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-copy-password-os-auth-dialog-message-macosx = сақталған парольді көшіру
contextual-manager-passwords-import-file-picker-title = Парольдерді импорттау
contextual-manager-passwords-import-file-picker-import-button = Импорттау
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
contextual-manager-passwords-import-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV құжаты
       *[other] CSV файлы
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
contextual-manager-passwords-import-file-picker-tsv-filter-title =
    { PLATFORM() ->
        [macos] TSV құжаты
       *[other] TSV файлы
    }
contextual-manager-passwords-import-success-heading =
    .heading = Парольдер импортталды
# Variables
#   $added (number) - Number of added passwords
#   $modified (number) - Number of modified passwords
#   $no_change (number) - Number of duplicate passwords
#   $error (number) - Number of invalid passwords
contextual-manager-passwords-import-success-message-2 = Жаңа парольдер: { $added }, жаңартылған жазбалар: { $modified }, қайталанған жазбалар: { $no_change }, қателер: { $error }
contextual-manager-passwords-import-detailed-report = Толық есепті қарау
contextual-manager-passwords-import-success-button = Дайын
contextual-manager-passwords-import-error-heading-and-message =
    .heading = Парольдерді импорттау сәтсіз аяқталды
    .message = Файлда веб-сайт, пайдаланушы аты және пароль үшін бөлек бағандар барын тексеріңіз.
contextual-manager-passwords-import-error-button-try-again = Қайталап көру
contextual-manager-passwords-import-error-button-cancel = Бас тарту
contextual-manager-passwords-import-learn-more = Парольдерді импорттау туралы білу
contextual-manager-passwords-export-success-heading =
    .heading = Парольдер экспортталды
contextual-manager-passwords-export-success-button = Дайын
# Export passwords to file dialog
contextual-manager-export-passwords-dialog-title = Парольдерді файлға экспорттау керек пе?
# This string recommends to the user that they delete the exported password file that is saved on their local machine.
contextual-manager-export-passwords-dialog-message = Осы құрылғыны пайдаланатын басқа адамдар парольдеріңізді көрмеуі үшін, экспортталған файлды өшірген жөн.
contextual-manager-export-passwords-dialog-confirm-button = Экспорттауды жалғастыру
# Title of the file picker dialog
contextual-manager-passwords-export-file-picker-title = { -brand-short-name } браузерінен парольдерді экспорттау
# The default file name shown in the file picker when exporting saved logins.
# The resultant filename will end in .csv (added in code).
contextual-manager-passwords-export-file-picker-default-filename = парольдер
contextual-manager-passwords-export-file-picker-export-button = Экспорттау
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
contextual-manager-passwords-export-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV құжаты
       *[other] CSV файлы
    }
# Confirm the removal of all saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-title =
    { $total ->
        [1] Парольді өшіру керек пе?
       *[other] Барлық { $total } парольді өшіру керек пе?
    }
# Confirm the deletion of all saved passwords when per-device sync is enabled
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-title =
    { $total ->
        [one] { $total } парольді өшіру керек пе?
       *[other] { $total } парольді өшіру керек пе?
    }
# Checkbox label to confirm the removal of saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-confirm =
    { $total ->
        [1] Иә, парольді өшіру
       *[other] Иә, парольдерді өшіру
    }
# Button label to confirm removal of saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-confirm-button =
    { $total ->
        [1] Өшіру
       *[other] Барлығын өшіру
    }
# Button label to confirm deletion of saved passwords when per-device sync is enabled
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-confirm-button =
    { $total ->
        [1] Өшіру
       *[other] Барлығын өшіру
    }
# Message to confirm the removal of all saved passwords when user DOES NOT HAVE SYNC
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-message =
    { $total ->
        [1] { -brand-short-name } браузерінде сақталған пароліңіз бен деректердің сыртқа шығуы туралы ескертулер өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] { -brand-short-name } браузерінде сақталған парольдер мен деректердің сыртқа шығуы туралы ескертулер өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }
# Message for modal to confirm the removal of all saved passwords when user HAS SYNC
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-message-sync =
    { $total ->
        [1] { -brand-short-name } браузерінде сақталған пароль синхрондалған барлық құрылғыларыңыздан өшіріледі. Деректердің сыртқа шығуы туралы ескертулер де өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] { -brand-short-name } браузерінде сақталған барлық парольдер синхрондалған барлық құрылғыларыңыздан өшіріледі. Деректердің сыртқа шығуы туралы ескертулер де өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }
# Message for modal to confirm the deletion of all saved passwords when user HAS SYNC with per-device sync
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-message-sync =
    { $total ->
        [1] Парольдеріңіз синхрондалатын әр құрылғыда бұл пароль { -brand-short-name } браузерінен өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] Парольдеріңіз синхрондалатын әр құрылғыда бұл парольдер { -brand-short-name } браузерінен өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }
contextual-manager-passwords-origin-label = Веб-сайт
# The attribute .data-after describes the text that should be displayed for the ::after pseudo-selector
contextual-manager-passwords-username-label = Пайдаланушы аты
    .data-after = Көшірілді
# The attribute .data-after describes the text that should be displayed for the ::after pseudo-selector
contextual-manager-passwords-password-label = Пароль
    .data-after = Көшірілді
contextual-manager-passwords-radiogroup-label =
    .aria-label = Парольдерді сүзгілеу
# Variables
#   $url (string) - The url associated with the new login
contextual-manager-passwords-add-password-success-heading =
    .heading = { $url } адресіне пароль қосылды
contextual-manager-passwords-add-password-success-button = Қарау
# Variables
#   $url (string) - The url associated with the existing login
contextual-manager-passwords-password-already-exists-error-heading =
    .heading = { $url } адресі үшін осы пайдаланушы аты мен пароль бұрыннан сақталған
contextual-manager-passwords-password-already-exists-error-button = Сақталған парольге өту
contextual-manager-passwords-update-password-success-heading =
    .heading = Пароль сақталды
contextual-manager-passwords-update-password-success-button = Дайын
contextual-manager-passwords-update-username-success-heading-3 =
    .heading = Пайдаланушы аты сақталды
# Message to confirm successful removal of a password/passwords.
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-password-success-heading =
    .heading =
        { $total ->
            [1] Пароль өшірілді
           *[other] Парольдер өшірілді
        }
contextual-manager-passwords-delete-password-success-button = Дайын
#
# Radiobutton label to display total number of passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-radiobutton-all = Барлығы ({ $total })
# Radiobutton label to display total number of alerts
#   $total (number) - Total number of alerts
contextual-manager-passwords-radiobutton-alerts = Ескертулер ({ $total })
# This message is displayed to make sure that a user wants to delete an existing login.
contextual-manager-passwords-remove-login-card-title = Парольді өшіру керек пе?
# This message is displayed to make sure that a user wants to delete an existing login when per-device sync is enabled.
contextual-manager-passwords-delete-login-card-title = Парольді өшіру керек пе?
# This message warns the user that deleting a login is permanent.
contextual-manager-passwords-remove-login-card-message = Бұл әрекетті болдырмау мүмкін емес.
# This message gives the user an option to go back to the edit login form.
contextual-manager-passwords-remove-login-card-back-message = Артқа
# This message confirms that the user wants to remove an existing login.
contextual-manager-passwords-remove-login-card-remove-button = Өшіру
# This message confirms that the user wants to delete an existing login when per-device sync is enabled.
contextual-manager-passwords-delete-login-card-delete-button = Өшіру
# This message gives the user the option to cancel their attempt to remove a login.
contextual-manager-passwords-remove-login-card-cancel-button = Бас тарту
contextual-manager-passwords-alert-card =
    .aria-label = Парольдер туралы ескертулер
contextual-manager-passwords-alert-back-button =
    .label = Артқа
contextual-manager-passwords-alert-list =
    .aria-label = Ескертулер тізімі
contextual-manager-passwords-breached-origin-heading-and-message =
    .heading = Парольді өзгерткен жөн
    .message = Бұл веб-сайттағы парольдердің ұрланғаны немесе сыртқа шыққаны туралы хабар түсті. Тіркелгіңізді қорғау үшін пароліңізді өзгертіңіз.
contextual-manager-passwords-breached-origin-link-message = { -brand-product-name } браузері деректердің сыртқа шыққанын қайдан біледі?
contextual-manager-passwords-change-password-button = Парольді өзгерту
contextual-manager-passwords-vulnerable-password-heading-and-message =
    .heading = Парольді өзгерткен жөн
    .message = Бұл парольді оңай болжап табуға болады. Тіркелгіңізді қорғау үшін пароліңізді өзгертіңіз.
contextual-manager-passwords-vulnerable-password-link-message = { -brand-product-name } браузері әлсіз парольдерді қалай анықтайды?
contextual-manager-passwords-no-username-heading-and-message =
    .heading = Пайдаланушы атын қосу
    .message = Тіркелгіге тезірек кіру үшін пайдаланушы атыңызды қосыңыз.
contextual-manager-passwords-add-username-button = Пайдаланушы атын қосу
contextual-manager-passwords-title = Парольдер

## Login Form

contextual-manager-passwords-create-label =
    .label = Парольді қосу
contextual-manager-passwords-update-label =
    .label = Парольді жаңарту
contextual-manager-passwords-remove-label =
    .title = Парольді өшіру
# Tooltip for the delete button in the edit password form when per-device sync is enabled
contextual-manager-passwords-delete-label =
    .title = Парольді өшіру
contextual-manager-passwords-origin-field =
    .label = Веб-сайт адресі
    .placeholder = https://www.example.com
contextual-manager-passwords-origin-field-description = Сайтқа кіретін беттің дәл адресін енгізіңіз.
contextual-manager-passwords-username-field =
    .label = Пайдаланушы аты
contextual-manager-passwords-username-field-description = Жүйеге кіру үшін қолданатын пайдаланушы атыңызды, эл. пошта адресіңізді немесе тіркелгі нөміріңізді енгізіңіз.
contextual-manager-passwords-password-field =
    .label = Пароль
contextual-manager-passwords-password-field-description = Осы тіркелгіге кіру үшін парольді енгізіңіз.
contextual-manager-passwords-origin-tooltip = Сайтқа кіретін беттің дәл адресін енгізіңіз.
contextual-manager-passwords-username-tooltip = Жүйеге кіру үшін қолданатын пайдаланушы атыңызды, эл. пошта адресіңізді немесе тіркелгі нөміріңізді енгізіңіз.
contextual-manager-passwords-password-tooltip-2 = Осы тіркелгіге кіру үшін парольді енгізіңіз.

## Password Card

contextual-manager-passwords-list-label =
    .aria-label = Парольдер
contextual-manager-website-icon =
    .alt = Веб-сайт белгішесі
contextual-manager-copy-icon =
    .alt = Көшіру
contextual-manager-check-icon-username =
    .alt = Көшірілді
contextual-manager-check-icon-password =
    .alt = Көшірілді
contextual-manager-alert-icon =
    .alt = Ескерту
# Variables
#   $url (string) - The url associated with the login
contextual-manager-origin-login-line =
    .aria-label = { $url } адресіне өту
    .title = { $url } адресіне өту
# "(Warning)" indicates that a login's origin field has an alert icon.
# Variables
#   $url (string) - The url associated with the login
contextual-manager-origin-login-line-with-alert =
    .aria-label = { $url } адресіне өту (ескерту)
    .title = { $url } адресіне өту (ескерту)
# Variables
#   $username (string) - The username associated with the login
contextual-manager-username-login-line =
    .aria-label = «{ $username }» пайдаланушы атын көшіру
    .title = «{ $username }» пайдаланушы атын көшіру
# "(Warning)" indicates that a login's username field has an alert icon.
# Variables
#   $username (string) - The username associated with the login
contextual-manager-username-login-line-with-alert =
    .aria-label = «{ $username }» пайдаланушы атын көшіру (ескерту)
    .title = «{ $username }» пайдаланушы атын көшіру (ескерту)
contextual-manager-password-login-line =
    .aria-label = Парольді көшіру
    .title = Парольді көшіру
# "(Warning)" indicates that a login's password field has an alert icon.
contextual-manager-password-login-line-with-alert =
    .aria-label = Парольді көшіру (ескерту)
    .title = Парольді көшіру (ескерту)
contextual-manager-edit-login-button = Түзету
    .tooltiptext = Парольді түзету
# Variables
#   $count (number) - The number of active alerts associated with the login
contextual-manager-view-alert-heading-2 =
    .heading =
        { $count ->
            [1] Ескертуді қарау
           *[other] Ескертулерді қарау
        }
# Variables
#   $count (number) - The number of active alerts associated with the login
contextual-manager-view-alert-button-2 =
    .tooltiptext =
        { $count ->
            [1] Ескертуді қарап шығу
           *[other] Ескертулерді қарап шығу
        }
contextual-manager-show-password-button =
    .aria-label = Парольді көрсету
    .title = Парольді көрсету
contextual-manager-hide-password-button =
    .aria-label = Парольді жасыру
    .title = Парольді жасыру
# The message displayed when the search text does not match any of the user's saved logins.
contextual-manager-passwords-no-passwords-found-header =
    .heading = Парольдер табылмады
contextual-manager-passwords-no-passwords-found-message-2 = Басқа сөзбен іздеп көріңіз.

## When the user has no saved passwords, we display the following messages to inform the user they can save
## their passwords safely and securely in Firefox:

# This string informs that we (Firefox) store all passwords securely and will notify them of any breaches and alerts their
# passwords may be involved in.
contextual-manager-passwords-no-passwords-message = Барлық парольдер шифрленеді. Деректердің сыртқа шығуын қадағалап, ол сізге қатысты болса, хабарлаймыз.
# This string encourages the user to save their passwords to Firefox again.
contextual-manager-passwords-no-passwords-get-started-message = Бастау үшін парольдеріңізді осы жерге қосыңыз.
# This string is displayed in a button. If the user clicks it, they will be taken to a form to create a new password.
contextual-manager-passwords-add-manually = Қолмен қосу
# This string encourages the user to save their passwords in Firefox (the "safe spot").
contextual-manager-passwords-no-passwords-header-2 = Парольдеріңізді қауіпсіз жерде сақтаңыз

## When the user cancels a login that's currently being edited, we display a message to confirm whether
## or not the user wants to discard their current edits to the login.

contextual-manager-passwords-discard-changes-heading-and-message =
    .heading = Өзгерістерді сақтамай жабу керек пе?
    .message = Өзгерістеріңіз сақталмайды.
contextual-manager-passwords-discard-changes-close-button = Жабу
contextual-manager-passwords-discard-changes-go-back-button = Артқа
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-passwords-checkbox =
    { $total ->
        [1] Иә, парольді өшіру
       *[other] Иә, парольдерді өшіру
    }
# Checkbox label to confirm the deletion of saved passwords when per-device sync is enabled
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-passwords-checkbox =
    { $total ->
        [1] Иә, парольді өшіру
       *[other] Иә, парольдерді өшіру
    }
# This string informs the user they need to provide their primary password for FireFox to access their saved passwords in Firefox.
contextual-manager-primary-password-reauth-header = Сақталған парольдеріңізді көру үшін басты пароліңізді енгізіңіз.
# This string informs the user their primary password is used to authenticate and access their passwords
contextual-manager-primary-password-reauth-button = Басты парольді енгізу
contextual-manager-primary-password-learn-more-link = Көбірек білу
