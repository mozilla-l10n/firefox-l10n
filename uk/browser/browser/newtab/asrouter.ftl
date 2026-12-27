# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These messages are used as headings in the recommendation doorhanger

cfr-doorhanger-extension-heading = Рекомендоване розширення
cfr-doorhanger-feature-heading = Рекомендована функція

##

cfr-doorhanger-extension-sumo-link =
    .tooltiptext = Чому я це бачу?
cfr-doorhanger-extension-cancel-button = Не зараз
    .accesskey = е
cfr-doorhanger-extension-ok-button = Додати
    .accesskey = т
cfr-doorhanger-extension-manage-settings-button = Керувати налаштуваннями рекомендацій
    .accesskey = К
cfr-doorhanger-extension-never-show-recommendation = Не показувати цю рекомендацію
    .accesskey = Н
cfr-doorhanger-extension-learn-more-link = Докладніше
# This string is used on a new line below the add-on name
# Variables:
#   $name (String) - Add-on author name
cfr-doorhanger-extension-author = від { $name }
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
cfr-doorhanger-extension-notification = Рекомендація
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-extension-notification2 = Рекомендація
    .a11y-announcement = Доступна рекомендація розширень
    .tooltiptext = Рекомендація розширень
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-feature-notification = Рекомендація
    .a11y-announcement = Доступна рекомендація функцій
    .tooltiptext = Рекомендація функцій

## Add-on statistics
## These strings are used to display the total number of
## users and rating for an add-on. They are shown next to each other.

# Variables:
#   $total (Number) - The rating of the add-on from 1 to 5
cfr-doorhanger-extension-rating =
    .tooltiptext =
        { $total ->
            [one] { $total } зірка
            [few] { $total } зірки
           *[many] { $total } зірок
        }
# Variables:
#   $total (Number) - The total number of users using the add-on
cfr-doorhanger-extension-total-users =
    { $total ->
        [one] { $total } користувач
        [few] { $total } користувача
       *[many] { $total } користувачів
    }

## Mozilla Account messages

cfr-doorhanger-bookmark-fxa-header = Синхронізуйте свої закладки всюди.
cfr-doorhanger-bookmark-fxa-body-2 = Чудова знахідка! Тепер синхронізуйте цю закладку зі своїми мобільними пристроями. Почніть роботу з обліковим записом.
cfr-doorhanger-bookmark-fxa-link-text = Синхронізувати закладки зараз…
cfr-doorhanger-bookmark-fxa-close-btn-tooltip =
    .aria-label = Кнопка закриття
    .title = Закрити
fxa-adoption-addresses-backup-title = Резервне копіювання збережених адрес
fxa-adoption-addresses-backup-subtitle = Захистіть свої збережені адреси, синхронізувавши їх з іншими пристроями за допомогою шифрування.
fxa-adoption-credit-cards-backup-title = Резервне копіювання способів оплати
fxa-adoption-credit-cards-backup-subtitle = Захистіть свої способи оплати, синхронізувавши їх з іншими пристроями за допомогою шифрування.
fxa-adoption-bookmarks-treatment-backup-title = Створіть резервну копію своїх закладок
fxa-adoption-bookmarks-treatment-backup-subtitle = Захистіть свої закладки, синхронізувавши їх з іншими пристроями за допомогою шифрування.
fxa-adoption-primary-button-label = Зареєструватись

## What's New toolbar button and panel

# This string is used by screen readers to offer a text based alternative for
# the notification icon
cfr-badge-reader-label-newfeature = Нова функція:
cfr-whatsnew-button =
    .label = Що нового
    .tooltiptext = Що нового
cfr-whatsnew-release-notes-link-text = Ознайомитися з інформацією про випуск

## Enhanced Tracking Protection Milestones

# Variables:
#   $blockedCount (Number) - The total count of blocked trackers. This number will always be greater than 1.
#   $date (Datetime) - The date we began recording the count of blocked trackers
cfr-doorhanger-milestone-heading2 =
    { $blockedCount ->
        [one] { -brand-short-name } заблокував <b>{ $blockedCount }</b> елемент стеження від { DATETIME($date, month: "long", year: "numeric") }!
        [few] { -brand-short-name } заблокував понад <b>{ $blockedCount }</b> елементи стеження від { DATETIME($date, month: "long", year: "numeric") }!
       *[many] { -brand-short-name } заблокував понад <b>{ $blockedCount }</b> елементів стеження від { DATETIME($date, month: "long", year: "numeric") }!
    }
cfr-doorhanger-milestone-ok-button = Дивитись все
    .accesskey = в
cfr-doorhanger-milestone-close-button = Закрити
    .accesskey = З

## DOH Message

cfr-doorhanger-doh-body = Ваша приватність має значення. { -brand-short-name } тепер надійно спрямовує ваші DNS-запити, коли це можливо, до партнерської служби, щоб захистити вас під час перегляду.
cfr-doorhanger-doh-header = Безпечніша, зашифрована перевірка DNS
cfr-doorhanger-doh-primary-button-2 = Гаразд
    .accesskey = Г
cfr-doorhanger-doh-secondary-button = Вимкнути
    .accesskey = В

## Full Video Support CFR message

cfr-doorhanger-video-support-body = Відео на цьому сайті можуть відтворюватися неправильно в цій версії { -brand-short-name }. Для повноцінної підтримки відео, оновіть { -brand-short-name }.
cfr-doorhanger-video-support-header = Оновіть { -brand-short-name } для відтворення відео
cfr-doorhanger-video-support-primary-button = Оновити
    .accesskey = н

## VPN promotion dialog for public Wi-Fi users
##
## If a user is detected to be on a public Wi-Fi network, they are given a
## bit of info about how to improve their privacy and then offered a button
## to the Mozilla VPN page and a link to dismiss the dialog.

# This header text can be explicitly wrapped.
spotlight-public-wifi-vpn-header = Схоже, ви використовуєте загальнодоступний Wi-Fi
spotlight-public-wifi-vpn-body = Щоб приховати своє розташування та діяльність в Інтернеті, розгляньте можливість використання віртуальної приватної мережі (VPN). Вона допоможе захистити вас під час користування загальнодоступним Інтернетом в громадських місцях, наприклад, в аеропортах та кав'ярнях.
spotlight-public-wifi-vpn-primary-button = Зберігайте приватність з { -mozilla-vpn-brand-name }
    .accesskey = п
spotlight-public-wifi-vpn-link = Не зараз
    .accesskey = е

## Emotive Continuous Onboarding

spotlight-better-internet-header = Кращий Інтернет починається з вас
spotlight-better-internet-body = Коли ви користуєтеся { -brand-short-name }, ви підтримуєте відкритий і доступний інтернет, кращий для всіх.
spotlight-peace-mind-header = Ми прикриваємо вас
spotlight-peace-mind-body = Щомісяця { -brand-short-name } блокує в середньому понад 3000 елементів стеження на користувача. Тому що ніщо, особливо такі проблеми приватності, як елементи стеження, не повинні стояти між вами та хорошим інтернетом.
spotlight-pin-primary-button =
    { PLATFORM() ->
        [macos] Закріпити в Dock
       *[other] Закріпити на панелі завдань
    }
spotlight-pin-secondary-button = Не зараз

## MR2022 Background Update Windows native toast notification strings.
##
## These strings will be displayed by the Windows operating system in
## a native toast, like:
##
## <b>multi-line title</b>
## multi-line text
## <img>
## [ primary button ] [ secondary button ]
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

mr2022-background-update-toast-title = Новий { -brand-short-name }. Ще приватніший. Менше стеження. Жодних компромісів.
mr2022-background-update-toast-text = Спробуйте найновіший { -brand-short-name }, з нашим оновленим, найпотужнішим захистом від стеження.
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it
# using a variable font like Arial): the button can only fit 1-2
# additional characters, exceeding characters will be truncated.
mr2022-background-update-toast-primary-button-label = Відкрити { -brand-shorter-name }
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it using a
# variable font like Arial): the button can only fit 1-2 additional characters,
# exceeding characters will be truncated.
mr2022-background-update-toast-secondary-button-label = Нагадати пізніше

## Cookie Banner Handling CFR

cookie-banner-blocker-onboarding-header = { -brand-short-name } щойно відхилив банер про файли cookie
cookie-banner-blocker-onboarding-body = Менше відволікань і менше файлів cookie, які відстежують вас на цьому сайті.
cookie-banner-blocker-onboarding-learn-more = Докладніше

## These strings are used in the Fox doodle Pin/set default spotlights

july-jam-headline = Ми прикриваємо вас
july-jam-body = Щомісяця { -brand-short-name } блокує в середньому понад 3000 елементів стеження для одного користувача, надаючи безпечний, швидкий доступ до здорового інтернету.
july-jam-set-default-primary = Відкривати посилання в { -brand-short-name }
fox-doodle-pin-headline = З поверненням
# “indie” is short for the term “independent”.
# In this instance, free from outside influence or control.
fox-doodle-pin-body = Це нагадування про те, що ви можете зберегти свій улюблений незалежний браузер лише одним рухом.
fox-doodle-pin-primary = Відкривати посилання в { -brand-short-name }
fox-doodle-pin-secondary = Не зараз

## These strings are used in the Set Firefox as Default PDF Handler for Existing Users experiment

set-default-pdf-handler-headline = <strong>Тепер ваші файли PDF відкриватимуться в { -brand-short-name }.</strong> Редагуйте й підписуйте форми безпосередньо в браузері. Щоб змінити поведінку, шукайте “PDF” у налаштуваннях.
set-default-pdf-handler-primary = Зрозуміло

## PDF Annotations strings

# “Sign on the dotted line” is an idiomatic English expression about
# where to place your signature.
# If this expression doesn’t have a direct translation, please
# translate this alternative string: "Add your signature anywhere!"
annotations-default-pdf-handler-headline = Поставте свій підпис де завгодно!
# “Go-to” is an idiomatic English expression referring to something that is used often.
annotations-default-pdf-handler-body = Намалюйте, надрукуйте або вивантажте свій підпис, а потім розмістіть його саме там, де потрібно. Зберігайте свої підписи для подальшого використання.
annotations-make-default-pdf-handler-title = Зробити { -brand-short-name } типовим редактором PDF?
annotations-make-default-pdf-handler-subtitle = Ви матимете доступ до наших інструментів щоразу, коли відкриватимете PDF-файл.
annotations-make-default-pdf-primary-cta-label = Зробити типовим
annotations-make-default-pdf-next-label = Далі

## FxA sync CFR

fxa-sync-cfr-header = Новий пристрій у майбутньому?
fxa-sync-cfr-body = Будьте певні, що ваші останні закладки, паролі та вкладки завжди з вами, коли ви відкриваєте новий браузер { -brand-product-name }.
fxa-sync-cfr-primary = Докладніше
    .accesskey = о
fxa-sync-cfr-secondary = Нагадати пізніше
    .accesskey = Н

## Device Migration FxA Spotlight

device-migration-fxa-spotlight-heavy-user-header = Обов'язково створіть резервну копію своїх даних
device-migration-fxa-spotlight-heavy-user-body = Будьте певні, що важлива інформація, як-от закладки та паролі, оновлена та захищена на всіх ваших пристроях.
device-migration-fxa-spotlight-heavy-user-primary-button = Початок роботи
device-migration-fxa-spotlight-older-device-header = Будьте спокійними з { -brand-product-name }
device-migration-fxa-spotlight-older-device-body = Завдяки обліковому запису ваша важлива інформація завжди оновлена та захищена на будь-якому пристрої.
device-migration-fxa-spotlight-older-device-primary-button = Створити обліковий запис
device-migration-fxa-spotlight-getting-new-device-header-2 = Новий пристрій у майбутньому?
device-migration-fxa-spotlight-getting-new-device-body-2 = Виконайте кілька простих кроків, щоб синхронізувати свої закладки, історію та паролі з іншими пристроями.
device-migration-fxa-spotlight-getting-new-device-primary-button = Як створити резервну копію моїх даних
device-migration-fxa-spotlight-sync-header = Переглядайте, не пропускаючи жодного моменту
device-migration-fxa-spotlight-sync-body = Синхронізуйте всю важливу інформацію із шифруванням, як-от закладки та паролі. Ви можете отримати доступ до синхронізованих даних всюди, де використовуєте { -brand-product-name }.
device-migration-fxa-spotlight-sync-primary-button = Розпочати

## Set as Default PDF Reader Infobar

# The question portion of the following message should have the <strong> and </strong> tags surrounding it.
pdf-default-notification-message = <strong>Зробити { -brand-short-name } типовою програмою читання PDF?</strong> Використовуйте { -brand-short-name }, щоб читати й редагувати PDF-файли, збережені на вашому комп'ютері.
pdf-default-notification-set-default-button =
    .label = Установити типовим
pdf-default-notification-decline-button =
    .label = Не зараз

## Launch on login infobar notification

launch-on-login-infobar-message = <strong>Відкривати { -brand-short-name } щоразу, коли ви перезапускаєте комп'ютер?</strong> Тепер ви можете налаштувати { -brand-short-name } на автоматичне відкриття під час перезапуску пристрою.
launch-on-login-learnmore = Докладніше
launch-on-login-infobar-confirm-button = Так, відкривати { -brand-short-name }
    .accesskey = Т
launch-on-login-infobar-reject-button = Не зараз
    .accesskey = Н

## These string variants are used when the “launch on login” infobar
## notification is displayed for a second time.

launch-on-login-infobar-final-message = <strong>Відкривати { -brand-short-name } щоразу, коли ви перезапускаєте комп'ютер?</strong> Щоб керувати налаштуваннями запуску, введіть у пошуку налаштувань “запуск”.
launch-on-login-infobar-final-reject-button = Ні, дякую
    .accesskey = Н

## Launch on login "show and tell" infobar notification
##
## Shown after Firefox has automatically launched at Windows sign-in (an
## experiment enabled launch-on-login for the user), informing them that this
## happened and letting them keep it on or turn it off.

# "settings" refers to the Firefox settings (about:preferences), where
# launch-on-login can be toggled, not the Windows system settings.
launch-on-login-autostart-infobar-message = { -brand-short-name } тепер запускається під час входу у Windows. Ви завжди можете змінити це пізніше в налаштуваннях.
launch-on-login-autostart-infobar-keep-button = Зберегти
    .accesskey = З
launch-on-login-autostart-infobar-turn-off-button = Вимкнути
    .accesskey = В

## Launch on login spotlight
##
## Shown as a spotlight message when the user closes the browser, offering to set
## { -brand-short-name } to launch when the computer starts up.

launch-on-login-spotlight-title = Відкрити { -brand-short-name } наступного разу під час запуску комп'ютера?
launch-on-login-spotlight-startup-checkbox = Відкривати { -brand-short-name } під час увімкнення комп'ютера
launch-on-login-spotlight-pin-taskbar-checkbox = Закріпити на панелі завдань
# This checkbox label intentionally matches “startup-restore-windows-and-tabs”
# in the Settings (preferences.ftl). Localizers can reuse the existing
# translation suggested by translation memory.
launch-on-login-spotlight-restore-checkbox = Відкривати попередні вікна та вкладки
launch-on-login-spotlight-primary-button = Зберегти й закрити { -brand-short-name }

## Tail Fox Set Default Spotlight

# This title is displayed together with the picture of a running fox with a long tail.
# In English, this is a figure of speech meaning 'stop something from following you'.
# If the localization of this message is challenging, consider using a simplified
# alternative as a reference for translation: 'Keep unwanted trackers away'.
tail-fox-spotlight-title = Тримайте надокучливі елементи стеження подалі від себе
tail-fox-spotlight-subtitle = Попрощайтеся з надокучливим стеженням реклами та приготуйтеся до безпечнішої та швидшої роботи в інтернеті.
tail-fox-spotlight-primary-button = Відкривати посилання в { -brand-short-name }
tail-fox-spotlight-secondary-button = Не зараз

## Welcome Back Spotlight and Import

welcome-back-spotlight-title = Поверніться до вбудованої приватності
welcome-back-spotlight-subtitle = З поверненням до єдиного великого браузера, який підтримується неприбутковою організацією. Ми вживаємо додаткових заходів для захисту ваших даних, де б ви не перебували.
welcome-back-embedded-import-title = Імпортуйте свої дані та почувайтеся з { -brand-short-name } як удома

## Root Certificate Succession Infobar

root-certificate-succession-infobar-january-message = <strong>Починаючи з 14 січня 2025 року, в старіших версіях { -brand-short-name } можуть виникати проблеми.</strong>
root-certificate-succession-infobar-march-message = <strong>Оновіть, щоб і надалі використовувати { -brand-short-name } після 14 березня 2025 року.</strong>
root-certificate-succession-infobar-link = Чому мені потрібно оновлювати?
root-certificate-succession-infobar-primary-button =
    .label = Оновити зараз
    .accesskey = О
root-certificate-succession-infobar-secondary-button =
    .label = Пізніше
    .accesskey = П

## Root Certificate Succession Windows Background Notification

root-certificate-windows-background-notification-title = Ви пропустили важливе оновлення { -brand-short-name }
root-certificate-windows-background-notification-subtitle = Якщо ви не оновите, деякі функції браузера незабаром припинять роботу. Саме час отримати наші найновіші функції та захист.
root-certificate-windows-background-notification-learn-more-button = Докладніше
root-certificate-windows-background-notification-update-button = Оновити { -brand-short-name }

## FxA Menu Message variants

fxa-menu-message-close-button =
    .aria-label = Закрити
    .title = Закрити
fxa-menu-message-sign-up-button = Зареєструватись
fxa-menu-message-sign-in-button = Увійти
fxa-menu-message-sync-button = Почати синхронізацію
fxa-menu-message-sync-devices-primary-text = Синхронізуйте всі свої пристрої
fxa-menu-message-sync-devices-secondary-text = Миттєво отримуйте свої дані, як-от закладки та паролі, всюди, де ви використовуєте { -brand-short-name }.
fxa-menu-message-sync-devices-secondary-text2 = Миттєво отримуйте свої закладки, паролі та інші дані на всіх пристроях, де ви ввійшли в { -brand-short-name }.
fxa-menu-message-sync-devices-collapsed-text = Синхронізуйте всі свої пристрої
fxa-menu-message-backup-data-primary-text = Створіть резервну копію даних браузера
fxa-menu-message-backup-data-secondary-text = Автоматично захищайте закладки, паролі та інші дані на всіх своїх пристроях.
fxa-menu-message-backup-data-collapsed-text = Створіть резервну копію даних браузера
fxa-menu-message-backup-sync-primary-text = Безпечно зберігайте і синхронізуйте свої дані
fxa-menu-message-backup-sync-secondary-text = За допомогою синхронізації створюється резервна копія ваших даних, щоб ви могли отримати до них доступ усюди, де використовуєте { -brand-short-name }.
fxa-menu-message-backup-sync-collapsed-text = Синхронізація та резервне копіювання даних
fxa-menu-message-mobile-primary-text = Надсилайте вкладки на телефон
fxa-menu-message-mobile-secondary-text = Миттєво продовжуйте з того місця, де зупинилися, синхронізувавши свої вкладки з мобільним пристроєм.
fxa-menu-message-mobile-collapsed-text = Синхронізуйте зі своїм телефоном

## Multi-CTA Fox Doodle Spotlight

multi-cta-fox-doodle-title = З поверненням
multi-cta-fox-doodle-set-default-checkbox = Встановити { -brand-short-name } типовим
multi-cta-fox-doodle-pin-startmenu-checkbox = Закріпити { -brand-short-name } у меню Пуск
multi-cta-fox-doodle-pin-checkbox =
    { PLATFORM() ->
        [macos] Закріпити { -brand-short-name } у Dock
       *[other] Закріпити { -brand-short-name } на панелі завдань
    }
multi-cta-fox-doodle-start-browsing-primary-button-label = Почати перегляд
multi-cta-fox-doodle-main-browser-primary-button-label = Зробити { -brand-short-name } моїм основним браузером
multi-cta-fox-doodle-quick-reminder-subtitle = Це швидке нагадування про те, що ви можете тримати завжди під рукою свій улюблений, орієнтований на приватність браузер.
multi-cta-fox-doodle-privacy-focused-subtitle =
    { PLATFORM() ->
        [macos] Тримайте улюблений, орієнтований на приватність браузер на відстані одного натискання. Встановіть { -brand-short-name } типовим браузером для відкриття посилань і закріпіть його в Dock.
       *[other] Тримайте улюблений, орієнтований на приватність браузер на відстані одного натискання. Встановіть { -brand-short-name } типовим браузером для відкриття посилань і закріпіть його на панель завдань.
    }
multi-cta-fox-doodle-msix-privacy-focused-subtitle = Тримайте улюблений, орієнтований на приватність браузер на відстані одного натискання. Встановіть { -brand-short-name } типовим браузером для відкриття посилань і закріпіть його на панель завдань і в меню Пуск.

## Windows 10 EoS Sync messages group 1 spotlight

windows-10-eos-sync-spotlight-title = Збираєтесь оновитися з Windows 10?
windows-10-eos-sync-spotlight-subtitle = Зробіть резервну копію своїх паролів і закладок, щоб бути готовими до переходу на будь-який пристрій.
windows-10-eos-sync-spotlight-primary-label = Зробіть резервну копію свого { -brand-short-name }

## Windows 10 EoS Sync messages group 1 toast notification

windows-10-eos-sync-toast-title = Оновлюєтеся до Windows 11? Не втрачайте закладки та паролі.
windows-10-eos-sync-toast-subtitle = Зробіть резервну копію своїх даних, щоб { -brand-short-name } був готовий до використання будь-коли, як на цьому, так і на іншому ПК.
windows-10-eos-sync-toast-primary-label = Розпочати
windows-10-eos-sync-toast-secondary-label = Нагадати пізніше

## Windows 10 EoS sync messages group 2 feature callouts

windows-10-eos-challenger-callout-title = { -brand-product-name } не завантажується заздалегідь, як інші браузери великих технологічних компаній. У цьому й сенс.
windows-10-eos-challenger-sync-callout-subtitle = Створивши резервну копію закладок і паролів { -brand-product-name }, вам буде легше перенести улюблений браузер на інший пристрій.
windows-10-eos-challenger-pin-callout-subtitle = Закріпіть { -brand-shorter-name } на панелі завдань, щоб ваш браузер завжди був під рукою, коли він вам потрібен.
windows-10-eos-challenger-sync-primary-button = Зробити резервну копію { -brand-shorter-name }
windows-10-eos-challenger-pin-primary-button = Закріпити { -brand-shorter-name }
windows-10-eos-sync-callout-privacy-screen-1-title = { -brand-product-name } блокує криптомайнери, стеження соціальних мереж і зчитування цифрового відбитка.
windows-10-eos-sync-callout-privacy-screen-1-subtitle = Елементи стеження не можуть ідентифікувати ваш пристрій або переслідувати вас в Інтернеті, бо ми їм цього не дозволяємо.
windows-10-eos-sync-callout-privacy-screen-2-title = Захистіть свої паролі та закладки для наступного пристрою.
windows-10-eos-sync-callout-privacy-screen-2-subtitle = Резервне копіювання { -brand-shorter-name } дає змогу легко переносити ваші дані та налаштування приватності.
windows-10-eos-sync-callout-privacy-info-button = Переглянути, що заблоковано
windows-10-eos-callout-addons-title = Спробуйте додатки: прості вдосконалення, що мають значний вплив
windows-10-eos-callout-addons-subtitle = Ці розширення відібрано, щоб допомогти вам бути продуктивними, захищеними та зосередженими.
windows-10-eos-callout-addons-primary-button = Перегляньте наші збірки
windows-10-eos-sync-callout-addons-title = Не втрачайте свої додатки під час оновлення з Windows 10.
windows-10-eos-sync-callout-addons-subtitle = Синхронізуйте зараз, щоб ваші додатки { -brand-product-name } завжди були доступні, навіть після зміни пристрою.
windows-10-eos-sync-callout-next-button = Далі
windows-10-eos-sync-callout-get-started-button = Розпочати

## Windows 10 EoS Sync messages group 2 toast notification

windows-10-eos-feature-toast-title = Вертикальні вкладки та групи вкладок вже тут!
# In English, "dropped" is a colloquial form for released.
windows-10-eos-feature-toast-subtitle = У відповідь на численні прохання { -brand-product-name } додав нові функції, щоб зробити перегляд сайтів ще зручнішим і зосередженішим.
windows-10-eos-feature-toast-whats-new-button = Перегляньте, що нового
windows-10-eos-feature-toast-dismiss-button = Відхилити

## Windows 10 EoS Global Infobar

windows-10-eos-global-infobar-title = <strong>Microsoft більше не підтримує Windows 10.</strong> Створіть резервну копію своїх даних, щоб підготувати { -brand-product-name } до переходу на Windows 11.
windows-10-eos-global-infobar-primary-button = Увімкнути резервне копіювання
    .accesskey = У
windows-10-eos-global-infobar-learn-more-link = Докладніше
    .accessKey = о

## ETP (Enhanced Tracking Protection) Strict exceptions infobar
##
## These strings are displayed in an infobar notification that appears when
## Enhanced Tracking Protection's Strict mode is causing website functionality
## issues. The infobar offers users the option to apply automatic exceptions
## to fix common site breakage by unblocking essential elements.

etp-strict-exceptions-infobar-message = <strong>Надійний захист від стеження може призвести до збоїв у роботі сайтів.</strong> Усуньте поширені проблеми, розблокувавши важливі елементи, які можуть містити стеження.
etp-strict-exceptions-infobar-learn-more = Докладніше
etp-strict-exceptions-infobar-button = Застосувати усунення проблем
    .accesskey = З
etp-strict-exceptions-infobar-not-now = Не зараз
    .accesskey = е

## 'Set to default' messaging displayed within the App menu

set-default-menu-message-simple-layout-title = { -brand-short-name } не є вашим типовим браузером
set-default-menu-message-simple-layout-title-variant = { -brand-short-name } не є вашим основним браузером
set-default-menu-message-row-layout-title = Зробіть { -brand-short-name } своїм основним браузером
set-default-menu-message-row-layout-title-variant = Зробіть { -brand-short-name } своїм типовим браузером
set-default-menu-message-row-layout-subtitle = Отримайте швидкість, безпеку та приватність завжди під час перегляду.
set-default-menu-message-row-layout-subtitle-variant =
    { PLATFORM() ->
        [macos] Тримайте { -brand-short-name } під рукою – зробіть його своїм типовим браузером і додайте до Dock.
       *[other] Тримайте { -brand-short-name } під рукою – зробіть його своїм типовим браузером і закріпіть на панелі завдань.
    }
set-default-menu-message-split-layout-title =
    { PLATFORM() ->
        [macos] Тримайте { -brand-short-name } під рукою
       *[other] Відкривайте всі посилання у { -brand-short-name }
    }
set-default-menu-message-split-layout-subtitle =
    { PLATFORM() ->
        [macos] Зробіть його типовим і додайте в Dock.
       *[other] Швидше завантаження вебсайтів та автоматичний захист приватності.
    }
set-default-menu-message-primary-button = Зробити типовим
set-default-menu-message-primary-button-variant = Зробити основним браузером
set-default-menu-message-primary-button-short-variant = Зробити { -brand-short-name } типовим

## Firefox Relay 50 Masks Announcement

# "on us" in this context means "for free" or "at no cost"
relay-50-masks-announcement-title = 50 масок електронної пошти безплатно
relay-50-masks-announcement-subtitle = Відтепер ви отримуєте 50 безплатних масок (раніше було 5). Використовуйте по одній для кожного облікового запису, щоб захистити приватність вашої справжньої електронної пошти.
relay-50-masks-announcement-primary-button = Перейти до { -relay-brand-name }
    .accesskey = П
relay-50-masks-announcement-secondary-button = Відхилити
    .accesskey = В

## Nova Early Access Infobar

nova-early-access-infobar-title = <strong>{ -brand-product-name } змінює вигляд.</strong> Ви використовуєте ранню версію, розробка якої ще триває і яка вийде пізніше цього року.
nova-early-access-share-feedback-link = Поділитися відгуком
    .accesskey = П
nova-early-access-infobar-primary-button = Зрозуміло
    .accesskey = З

## Firefox launch options spotlight
##
## Shown as a spotlight prompt on browser close or launch, offering
## launch-on-login, taskbar pinning, and session restore.

launch-options-spotlight-title-launch-on-login = Відкривати { -brand-short-name } щоразу після входу в систему Windows?
launch-options-spotlight-title-session-restore = Відновити ваш сеанс після перезапуску { -brand-short-name }?
launch-options-spotlight-checkbox-launch-on-login = Відкривати { -brand-short-name } під час запуску
launch-options-spotlight-checkbox-pin-to-taskbar = Закріпити на панелі завдань
# Shown on the browser-close prompt only
launch-options-spotlight-checkbox-restore-current = Відновити поточні вікна та вкладки
# Shown on the browser-launch prompt only
launch-options-spotlight-checkbox-restore-previous = Відновлювати попередні вікна та вкладки
# Primary button on the browser-close prompt
launch-options-spotlight-primary-button-close = Зберегти й закрити { -brand-short-name }
# Primary button on the browser-launch prompt
launch-options-spotlight-primary-button-launch = Зберегти й продовжити

## Lapsed-user Windows toast notification for the Nova Fall 2026 campaign
##
## These strings will be displayed by the Windows operating system in a
## native toast shown by the background task to users who have Firefox
## installed but haven't opened it recently. The message itself is hosted
## off-train on Remote Settings via Nimbus; the strings are landed here so
## localization can begin.
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

# "has your back" is an idiom meaning support and protection; adapt freely
# rather than translating literally.
lapsed-user-toast-title = { -brand-product-name } на сторожі
lapsed-user-toast-subtitle = Ознайомтеся з новими способами вебперегляду, які пропонують ширший вибір, кращу приватність і контроль.
lapsed-user-toast-whats-new-button = Перегляньте, що нового
lapsed-user-toast-dismiss-button = Відхилити
# Title of the second toast in the series. "New look" refers to the refreshed
# design of the browser; "No starting over" means users don't have to set up
# the browser again from scratch.
lapsed-user-toast-import-title = Новий вигляд без необхідності налаштування.
# "The browser you use today" refers to another browser the user currently
# uses instead of this one, such as Chrome or Edge.
lapsed-user-toast-import-subtitle = Перенесіть свої закладки, паролі та історію з іншого браузера, яким ви користуєтеся.

## Refresh Firefox infobar
##
## Shown at startup when the profile has not been used in over 60 days, or when
## Firefox has just been reinstalled over an existing profile.
## Both offer to reset the profile to a fresh state.

refresh-unused-profile-infobar-message = Схоже, що ви давно не запускали { -brand-short-name }. Хочете його відновити, щоб він став як новенький? До речі, з поверненням!
refresh-reinstalled-profile-infobar-message = Схоже, що ви перевстановили { -brand-short-name }. Хочете його відновити, щоб він став як новенький?
refresh-profile-infobar-button = Відновити { -brand-short-name }…
    .accesskey = В

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Відкрити попередні вкладки?</strong> Ви можете відновити попередній сеанс у меню { -brand-short-name } <img data-l10n-name="icon"/> у розділі Історія.
restore-session-startup-suggestion-button = Покажіть як

## Taskbar Tabs Spotlight
##
## A dialog that suggests websites to add to the Windows taskbar. Each website
## is shown in a row with its name, web address and an “Add” button.

taskbar-tabs-spotlight-title = Відкривайте улюблені сайти як програми
taskbar-tabs-spotlight-subtitle = Миттєво відкривайте свої найчастіші сайти у спрощених вікнах з повним захистом { -brand-short-name }.
# Heading above the list of suggested websites.
taskbar-tabs-spotlight-sites-heading = Виберіть, щоб додати на панель завдань
# Button shown in each row of the list of websites. Clicking it adds the
# website in that row to the Windows taskbar.
taskbar-tabs-spotlight-add-button = Додати
taskbar-tabs-spotlight-done-button = Готово
