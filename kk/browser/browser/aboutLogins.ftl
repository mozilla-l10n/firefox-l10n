# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.
# NOTE: New strings should use the about-logins- prefix.

about-logins-page-title-name = Парольдер
about-logins-login-filter2 =
    .key = F
    .placeholder = Парольдерді іздеу
create-login-button =
    .title = Парольді қосу
fxaccounts-sign-in-text = Парольдеріңізді басқа құрылғыларда да пайдаланыңыз
fxaccounts-sign-in-sync-button = Синхрондау үшін кіру
fxaccounts-avatar-button =
    .title = Тіркелгіні басқару

## The ⋯ menu that is in the top corner of the page

menu =
    .title = Мәзірді ашу
# This menuitem is only visible on Windows and macOS
about-logins-menu-menuitem-import-from-another-browser = Басқа браузерден импорттау…
about-logins-menu-menuitem-import-from-a-file = Файлдан импорттау…
about-logins-menu-menuitem-export-logins2 = Парольдерді экспорттау…
about-logins-menu-menuitem-remove-all-logins2 = Барлық парольдерді өшіру…
about-logins-menu-menuitem-delete-all-logins = Барлық парольдерді өшіру…
menu-menuitem-preferences =
    { PLATFORM() ->
        [windows] Баптаулар
       *[other] Баптаулар
    }
about-logins-menu-menuitem-help = Көмек

## Login List

login-list =
    .aria-label = Іздеу сұрауына сәйкес келетін кіру деректері
# Variables
#   $count (number) - Number of logins
login-list-count2 =
    { $count ->
        [one] { $count } пароль
       *[other] { $count } пароль
    }
# Variables
#   $count (number) - Number of filtered logins
#   $total (number) - Total number of logins
login-list-filtered-count2 =
    { $total ->
        [one] { $count } пароль, барлығы { $total }
       *[other] { $count } пароль, барлығы { $total }
    }
login-list-sort-label-text = Сұрыптау реті:
login-list-name-option = Атауы (А–Я)
login-list-name-reverse-option = Атауы (Я–А)
login-list-username-option = Пайдаланушы аты (А–Я)
login-list-username-reverse-option = Пайдаланушы аты (Я–А)
about-logins-login-list-alerts-option = Ескертулер
login-list-last-changed-option = Соңғы рет өзгертілген
login-list-last-used-option = Соңғы рет қолданылған
login-list-intro-title2 = Сақталған парольдер жоқ
login-list-intro-description = { -brand-product-name } браузерінде сақтаған парольдер осы жерде көрсетіледі.
about-logins-login-list-empty-search-title2 = Парольдер табылмады
about-logins-login-list-empty-search-description = Іздеу сұрауына сәйкес нәтиже табылмады.
login-list-item-title-new-login2 = Парольді қосу
login-list-item-subtitle-missing-username = (пайдаланушы аты жоқ)
about-logins-list-item-breach-icon =
    .title = Деректері сыртқа шыққан веб-сайт
about-logins-list-item-vulnerable-password-icon =
    .title = Осал пароль
about-logins-list-section-breach = Деректері сыртқа шыққан веб-сайттар
about-logins-list-section-vulnerable = Осал парольдер
about-logins-list-section-nothing = Ескерту жоқ
about-logins-list-section-today = Бүгін
about-logins-list-section-yesterday = Кеше
about-logins-list-section-week = Соңғы 7 күн

## Introduction screen

about-logins-login-intro-heading-message = Парольдеріңізді қауіпсіз жерде сақтаңыз
login-intro-description2 = { -brand-product-name } браузерінде сақтаған барлық парольдер шифрленеді. Веб-сайт деректерінің сыртқа шығуын қадағалап отырамыз. Егер бұл сізге қатысты болса, хабарлаймыз. <a data-l10n-name="breach-alert-link">Көбірек білу</a>
login-intro-instructions-fxa2 = Кіру деректері сақталған құрылғыда тіркелгі жасаңыз немесе тіркелгіңізге кіріңіз.
login-intro-instructions-fxa-settings = Баптаулар > Синхрондау > Синхрондауды іске қосу… тармағына өтіңіз. «Парольдер» құсбелгісін қойыңыз.
login-intro-instructions-fxa-passwords-help = Қосымша көмек алу үшін <a data-l10n-name="passwords-help-link">парольдер бойынша қолдау</a> бетін ашыңыз.
about-logins-intro-import3 = Пароль қосу үшін жоғарыдағы «+» батырмасын басыңыз. Парольдерді <a data-l10n-name="import-browser-link">басқа браузерден</a> немесе <a data-l10n-name="import-file-link">файлдан</a> импорттауға да болады.

## Login

# Header for adding a password
about-logins-login-item-new-login-title = Парольді қосу
login-item-edit-button = Түзету
about-logins-login-item-remove-button = Өшіру
about-logins-login-item-delete-button = Өшіру
login-item-origin-label = Веб-сайт адресі
about-logins-origin-tooltip2 = Сайттың толық адресін енгізіңіз. Ол сайтқа кіретін беттің адресімен дәл сәйкес келуі керек.
# Variables
#   $webTitle (String) - Website title of the password being changed.
about-logins-edit-password-tooltip = Осы сайтта қазір қолданып жүрген пароліңізді сақтаңыз. Парольді мұнда өзгерткенде, { $webTitle } сайтындағы пароль өзгермейді.
about-logins-add-password-tooltip = Осы сайтта қазір қолданып жүрген пароліңізді сақтаңыз.
login-item-origin =
    .placeholder = https://www.example.com
login-item-username-label = Пайдаланушы аты
about-logins-login-item-username =
    .placeholder = (пайдаланушы аты жоқ)
login-item-copy-username-button-text = Көшіру
login-item-copied-username-button-text = Көшірілді!
login-item-password-label = Пароль
login-item-password-reveal-checkbox =
    .aria-label = Парольді көрсету
login-item-password-conceal-checkbox =
    .aria-label = Парольді жасыру
login-item-copy-password-button-text = Көшіру
login-item-copied-password-button-text = Көшірілді!
about-logins-login-item-save-changes-button = Сақтау
login-item-save-new-button = Сақтау
login-item-cancel-button = Бас тарту

## The date is displayed in a timeline showing the password evolution.
## A label is displayed under the date to describe the type of change.
## (e.g. updated, created, etc.)

# Variables
#   $datetime (date) - Event date
login-item-timeline-point-date = { DATETIME($datetime, day: "numeric", month: "short", year: "numeric") }
login-item-timeline-action-created = Жасалды
login-item-timeline-action-updated = Жаңартылды
login-item-timeline-action-used = Пайдаланылды

## OS Authentication dialog

about-logins-os-auth-dialog-caption = { -brand-full-name }

## The macOS strings are preceded by the operating system with "Firefox is trying to "
## and includes subtitle of "Enter password for the user "xxx" to allow this." These
## notes are only valid for English. Please test in your respected locale.

# The macOS strings are preceded by the operating system with "Firefox is trying to ".
# This message can be seen when attempting to disable osauth in about:preferences.
about-logins-os-auth-dialog-message =
    { PLATFORM() ->
        [macos] пароль баптауларын өзгерту
       *[other] { -brand-short-name } пароль баптауларын өзгертуге әрекет жасап жатыр. Рұқсат беру үшін құрылғыға кіргенде қолданатын әдіспен жеке басыңызды растаңыз.
    }
# This message can be seen when attempting to edit a login in about:logins on Windows.
about-logins-edit-login-os-auth-dialog-message2-win = Пароліңізді түзету үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# This message can be seen when attempting to edit a login in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-edit-login-os-auth-dialog-message2-macosx = сақталған парольді түзету
# This message can be seen when attempting to reveal a password in about:logins on Windows.
about-logins-reveal-password-os-auth-dialog-message-win = Пароліңізді көру үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# This message can be seen when attempting to reveal a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-reveal-password-os-auth-dialog-message-macosx = сақталған парольді көрсету
# This message can be seen when attempting to copy a password in about:logins on Windows.
about-logins-copy-password-os-auth-dialog-message-win = Пароліңізді көшіру үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# This message can be seen when attempting to copy a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-copy-password-os-auth-dialog-message-macosx = сақталған парольді көшіру
# This message can be seen when attempting to export a password in about:logins on Windows.
about-logins-export-password-os-auth-dialog-message2-win = Парольдеріңізді экспорттау үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# This message can be seen when attempting to export a password in about:logins
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
about-logins-export-password-os-auth-dialog-message2-macosx = сақталған парольдерді экспорттау

## Primary Password notification

about-logins-primary-password-notification-message = Сақталған кіру деректері мен парольдерді көру үшін басты пароліңізді енгізіңіз
master-password-reload-button =
    .label = Кіру
    .accesskey = к

## Dialogs

confirmation-dialog-cancel-button = Бас тарту
confirmation-dialog-dismiss-button =
    .title = Бас тарту
# Title for modal to confirm the removal of one saved password
about-logins-confirm-delete-dialog-title = Парольді өшіру керек пе?
# Title for modal to confirm the deletion of one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-title2 = Парольді өшіру керек пе?
# Message for modal to confirm the removal of one saved password
about-logins-confirm-delete-dialog-message = Бұл әрекетті болдырмау мүмкін емес.
# Message for modal to confirm the deletion of one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-message2 = Парольдеріңіз синхрондалатын әр құрылғыда бұл пароль { -brand-short-name } браузерінен өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
about-logins-confirm-remove-dialog-confirm-button = Өшіру
# Confirm button for the modal to delete one saved password when per-device sync is enabled
about-logins-confirm-delete-dialog-confirm-button = Өшіру

## Variables
##   $count (number) - Number of items

about-logins-confirm-remove-all-dialog-confirm-button-label =
    { $count ->
        [1] Өшіру
       *[other] Барлығын өшіру
    }
# Confirm button for modal to confirm the deletion of saved passwords when user IS synced with per-device sync
about-logins-confirm-delete-all-dialog-confirm-button-label =
    { $count ->
        [1] Өшіру
       *[other] Барлығын өшіру
    }
# Checkbox for modal to confirm the removal of saved passwords
about-logins-confirm-remove-all-dialog-checkbox-label2 =
    { $count ->
        [1] Иә, парольді өшіру
       *[other] Иә, парольдерді өшіру
    }
# Checkbox for modal to confirm the deletion of saved passwords when user IS synced with per-device sync
about-logins-confirm-delete-all-dialog-checkbox-label =
    { $count ->
        [1] Иә, парольді өшіру
       *[other] Иә, парольдерді өшіру
    }
# Title for modal to confirm the removal of all saved passwords when user is NOT synced
about-logins-confirm-remove-all-dialog-title2 =
    { $count ->
        [one] { $count } парольді өшіру керек пе?
       *[other] Барлық { $count } парольді өшіру керек пе?
    }
# Message for modal to confirm the removal of saved passwords when user is NOT synced
about-logins-confirm-remove-all-dialog-message2 =
    { $count ->
        [1] { -brand-short-name } браузерінде сақталған пароль мен деректердің сыртқа шығуы туралы ескертулер өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] { -brand-short-name } браузерінде сақталған парольдер мен деректердің сыртқа шығуы туралы ескертулер өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }
# Title for modal to confirm the removal of all saved passwords when user IS SYNCED
about-logins-confirm-remove-all-sync-dialog-title2 =
    { $count ->
        [one] { $count } парольді барлық құрылғылардан өшіру керек пе?
       *[other] Барлық { $count } парольді барлық құрылғылардан өшіру керек пе?
    }
# Title for modal to confirm the deletion of all saved passwords when user IS SYNCED with per-device sync
about-logins-confirm-delete-all-sync-dialog-title =
    { $count ->
        [one] { $count } парольді өшіру керек пе?
       *[other] { $count } парольді өшіру керек пе?
    }
# Message for modal to confirm the removal of saved passwords when user IS synced.
about-logins-confirm-remove-all-sync-dialog-message3 =
    { $count ->
        [1] { -brand-short-name } браузерінде сақталған пароль синхрондалған барлық құрылғыларыңыздан өшіріледі. Осында көрсетілген деректердің сыртқа шығуы туралы ескертулер де өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] { -brand-short-name } браузерінде сақталған барлық парольдер синхрондалған барлық құрылғыларыңыздан өшіріледі. Осында көрсетілген деректердің сыртқа шығуы туралы ескертулер де өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }
# Message for modal to confirm the deletion of saved passwords when user IS synced with per-device sync.
about-logins-confirm-delete-all-sync-dialog-message =
    { $count ->
        [1] Парольдеріңіз синхрондалатын әр құрылғыда бұл пароль { -brand-short-name } браузерінен өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
       *[other] Парольдеріңіз синхрондалатын әр құрылғыда бұл парольдер { -brand-short-name } браузерінен өшіріледі. Бұл әрекетті болдырмау мүмкін емес.
    }

##

about-logins-confirm-export-dialog-title2 = Парольдерді экспорттау туралы ескертпе
about-logins-confirm-export-dialog-message2 =
    Экспорттағанда парольдеріңіз файлға оқуға болатын мәтін түрінде сақталады.
    Осы құрылғыны пайдаланатын басқа адамдар парольдеріңізді көрмеуі үшін, файлды пайдаланып болған соң өшірген жөн.
about-logins-confirm-export-dialog-confirm-button2 = Экспорттауды жалғастыру
about-logins-alert-import-message = Импорттау туралы толық есепті ашу
confirm-discard-changes-dialog-title = Сақталмаған өзгерістерді елемеу керек пе?
confirm-discard-changes-dialog-message = Барлық сақталмаған өзгерістер жоғалады.
confirm-discard-changes-dialog-confirm-button = Елемеу

## Breach Alert notification

about-logins-breach-alert-title = Веб-сайт деректерінің сыртқа шығуы
breach-alert-text = Кіру деректеріңізді соңғы рет жаңартқаннан бері бұл веб-сайттан парольдер сыртқа шыққан немесе ұрланған. Тіркелгіңізді қорғау үшін пароліңізді ауыстырыңыз.
about-logins-breach-alert-date = Деректер сыртқа шыққан күн: { DATETIME($date, day: "numeric", month: "long", year: "numeric") }
# Variables:
#   $hostname (String) - The hostname of the website associated with the login, e.g. "example.com"
about-logins-breach-alert-link = { $hostname } адресіне өту

## Vulnerable Password notification

about-logins-vulnerable-alert-title = Осал пароль
about-logins-vulnerable-alert-text2 = Бұл пароль деректері сыртқа шыққан болуы мүмкін басқа тіркелгіде қолданылған. Бір кіру деректерін бірнеше жерде пайдалану барлық тіркелгілеріңізге қауіп төндіреді. Бұл парольді өзгертіңіз.
# Variables:
#   $hostname (String) - The hostname of the website associated with the login, e.g. "example.com"
about-logins-vulnerable-alert-link = { $hostname } адресіне өту
about-logins-vulnerable-alert-learn-more-link = Көбірек білу

## Error Messages

# This is an error message that appears when a user attempts to save
# a new login that is identical to an existing saved login.
# Variables:
#   $loginTitle (String) - The title of the website associated with the login.
about-logins-error-message-duplicate-login-with-link = { $loginTitle } сайты үшін осы пайдаланушы атымен сақталған жазба бар. <a data-l10n-name="duplicate-link">Сол жазбаға өту керек пе?</a>
# This is a generic error message.
about-logins-error-message-default = Бұл парольді сақтау кезінде қате орын алды.

## Login Export Dialog

# Title of the file picker dialog
about-logins-export-file-picker-title2 = { -brand-short-name } браузерінен парольдерді экспорттау
# The default file name shown in the file picker when exporting saved logins.
# This must end in .csv
about-logins-export-file-picker-default-filename2 = passwords.csv
about-logins-export-file-picker-export-button = Экспорттау
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
about-logins-export-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV құжаты
       *[other] CSV файлы
    }

## Login Import Dialog

# Title of the file picker dialog
about-logins-import-file-picker-title2 = { -brand-short-name } браузеріне парольдерді импорттау
about-logins-import-file-picker-import-button = Импорттау
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
about-logins-import-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV құжаты
       *[other] CSV файлы
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
about-logins-import-file-picker-tsv-filter-title =
    { PLATFORM() ->
        [macos] TSV құжаты
       *[other] TSV файлы
    }

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-dialog-title = Импорт аяқталды
about-logins-import-dialog-items-added2 =
    { $count ->
       *[other] <span>Жаңа парольдер қосылды:</span> <span data-l10n-name="count">{ $count }</span>
    }
about-logins-import-dialog-items-modified2 =
    { $count ->
       *[other] <span>Бұрыннан бар жазбалар жаңартылды:</span> <span data-l10n-name="count">{ $count }</span>
    }
about-logins-import-dialog-items-no-change2 =
    { $count ->
       *[other] <span>Қайталанатын жазбалар табылды:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(импортталмады)</span>
    }
about-logins-import-dialog-items-error =
    { $count ->
       *[other] <span>Қателер:</span> <span data-l10n-name="count">{ $count }</span> <span data-l10n-name="meta">(импортталмады)</span>
    }
about-logins-import-dialog-done = Дайын
about-logins-import-dialog-error-title = Импорттау қатесі
about-logins-import-dialog-error-conflicting-values-title = Бір жазбада өзара қайшы бірнеше мән бар
about-logins-import-dialog-error-conflicting-values-description = Мысалы, бір жазбада бірнеше пайдаланушы аты, пароль немесе URL көрсетілген.
about-logins-import-dialog-error-file-format-title = Файл пішіміне қатысты мәселе
about-logins-import-dialog-error-file-format-description = Баған тақырыптары қате немесе көрсетілмеген. Файлда пайдаланушы аты, пароль және URL үшін бөлек бағандар барын тексеріңіз.
about-logins-import-dialog-error-file-permission-title = Файлды оқу мүмкін емес
about-logins-import-dialog-error-file-permission-description = { -brand-short-name } браузеріне файлды оқуға рұқсат берілмеген. Файлға кіру рұқсаттарын өзгертіп көріңіз.
about-logins-import-dialog-error-unable-to-read-title = Файлды талдау мүмкін емес
about-logins-import-dialog-error-unable-to-read-description = CSV немесе TSV файлын таңдағаныңызға көз жеткізіңіз.
about-logins-import-dialog-error-no-logins-imported = Кіру деректері импортталмады
about-logins-import-dialog-error-learn-more = Көбірек білу
about-logins-import-dialog-error-try-import-again = Қайта импорттап көру…
about-logins-import-dialog-error-cancel = Бас тарту
about-logins-import-report-title = Импорттау қорытындысы
about-logins-import-report-description2 = Парольдер { -brand-short-name } браузеріне импортталды.
#
# Variables:
#  $number (number) - The number of the row
about-logins-import-report-row-index = { $number }-жол
about-logins-import-report-row-description-no-change2 = Қайталанған жазба: бұрыннан бар жазбамен дәл сәйкес келеді
about-logins-import-report-row-description-modified2 = Бұрыннан бар жазба жаңартылды
about-logins-import-report-row-description-added2 = Жаңа пароль қосылды
about-logins-import-report-row-description-error = Қате: өріс жоқ

##
## Variables:
##  $field (String) - The name of the field from the CSV file for example url, username or password

about-logins-import-report-row-description-error-multiple-values = Қате: { $field } өрісінде бірнеше мән бар
about-logins-import-report-row-description-error-missing-field = Қате: { $field } өрісі жоқ

##
## Variables:
##  $count (number) - The number of affected elements

about-logins-import-report-added2 =
    { $count ->
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Жаңа парольдер қосылды</div>
    }
about-logins-import-report-modified2 =
    { $count ->
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Бұрыннан бар жазбалар жаңартылды</div>
    }
about-logins-import-report-no-change2 =
    { $count ->
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Қайталанған жазбалар</div> <div data-l10n-name="not-imported">(импортталмады)</div>
    }
about-logins-import-report-error =
    { $count ->
       *[other] <div data-l10n-name="count">{ $count }</div> <div data-l10n-name="details">Қателер</div> <div data-l10n-name="not-imported">(импортталмады)</div>
    }

## Logins import report page

about-logins-import-report-page-title = Импорттау қорытындысы туралы есеп
