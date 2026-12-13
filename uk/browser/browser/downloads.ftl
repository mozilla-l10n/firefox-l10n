# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Завантаження
downloads-panel =
    .aria-label = Завантаження

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Завантаження

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 45em
downloads-cmd-pause =
    .label = Пауза
    .accesskey = з
downloads-cmd-resume =
    .label = Продовжити
    .accesskey = П
downloads-cmd-cancel =
    .tooltiptext = Скасувати
downloads-cmd-cancel-panel =
    .aria-label = Скасувати
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Показати у Finder
           *[other] Показати у теці
        }
    .accesskey = з
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Файл переміщений або відсутній
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Файл видалено
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Файл відхилено (заблоковано)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Розмір невідомий
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Повторити завантаження
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Скасувати завантаження

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Відкрити у системному переглядачі
    .accesskey = п
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Відкрити в { $handler }
    .accesskey = в
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Завжди відкривати у системному переглядачі
    .accesskey = в
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Завжди відкривати в { $handler }
    .accesskey = а

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Завжди відкривати схожі файли
    .accesskey = х
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Показати у Finder
           *[other] Показати у теці
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Показати у Finder
           *[other] Показати у теці
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Показати у Finder
       *[other] Показати у теці
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Показати у Finder
           *[other] Показати у теці
        }
downloads-cmd-retry =
    .tooltiptext = Повторити
downloads-cmd-retry-panel =
    .aria-label = Повторити
downloads-cmd-go-to-download-page =
    .label = Перейти на сторінку завантаження
    .accesskey = с
downloads-cmd-copy-download-link =
    .label = Копіювати адресу завантаження
    .accesskey = п
downloads-cmd-remove-from-history =
    .label = Вилучити з історії
    .accesskey = В
downloads-cmd-clear-list =
    .label = Очистити панель перегляду
    .accesskey = ч
downloads-cmd-clear-downloads =
    .label = Очистити завантаження
    .accesskey = ч
downloads-cmd-delete-file =
    .label = Видалити
    .accesskey = л
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Дозволити завантаження
    .accesskey = о
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Вилучити файл
downloads-cmd-remove-file-panel =
    .aria-label = Вилучити файл
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Видалити файл або Дозволити завантаження
downloads-cmd-choose-unblock-panel =
    .aria-label = Видалити файл або Дозволити завантаження
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Відкрити або Видалити файл
downloads-cmd-choose-open-panel =
    .aria-label = Відкрити або Видалити файл
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Показати більше інформації
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Відкрити файл
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Показати більше інформації
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Відкрити файл

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Відкриття через { $hours }год { $minutes }хв…
downloading-file-opens-in-minutes-2 =
    .value = Відкриття через { $minutes }хв…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Відкриття через { $minutes }хв { $seconds }с…
downloading-file-opens-in-seconds-2 =
    .value = Відкриття через { $seconds }с…
downloading-file-opens-in-some-time-2 =
    .value = Відкриття після завершення…
downloading-file-click-to-open =
    .value = Відкрити після завершення
downloading-file-opens-in-hours-and-minutes-3 = Відкриття через { $hours }год { $minutes }хв…
downloading-file-opens-in-minutes-3 = Відкриття через { $minutes }хв…
downloading-file-opens-in-minutes-and-seconds-3 = Відкриття через { $minutes }хв { $seconds }с…
downloading-file-opens-in-seconds-3 = Відкриття через { $seconds }с…
downloading-file-opens-in-some-time-3 = Відкриття після завершення…
downloading-file-click-to-open-2 = Відкрити після завершення

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Повторити завантаження
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Скасувати завантаження
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Показати всі завантаження
    .accesskey = в
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Завантажити подробиці

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Файли залишаються на вашому пристрої
downloads-private-browsing-message = Будь-який користувач цього пристрою може переглядати завантаження, навіть якщо закрити всі приватні вікна.
downloads-private-browsing-delete-button =
    .label = Автоматично видаляти файли
    .accesskey = ч
downloads-private-browsing-accept-button =
    .label = Зрозуміло
    .accesskey = о

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Файл не завантажено.
        [few] { $num } файли не завантажено.
       *[many] { $num } файлів не завантажено.
    }
downloads-blocked-from-url = Завантаження заблоковані з { $url }.
downloads-blocked-download-detailed-info = { $url } намагався автоматично завантажити кілька файлів. Можливо, сайт зламаний або намагається зберегти спам-файли на вашому пристрої.

##

downloads-clear-downloads-button =
    .label = Очистити завантаження
    .tooltiptext = Очистити завершені, скасовані та невдалі завантаження
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Завантажень немає.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Немає завантажень в цьому сеансі.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } інший файл завантажується
        [few] { $count } інші файли завантажуються
       *[many] { $count } інших файлів завантажуються
    }

## Download errors

downloads-error-alert-title = Помилка завантаження
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Завантаження не можна зберегти, оскільки воно заблоковане { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Завантаження не можна зберегти, оскільки воно заблоковане розширенням.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Завантаження не може бути збережено через невідому помилку.
    
    Будь ласка, спробуйте ще раз.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Починається…
downloads-state-failed = Невдача
downloads-state-paused = Призупинено
downloads-state-canceled = Скасовано
downloads-state-completed = Завершено
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Заблоковано Батьківським контролем

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Цей файл містить вірус чи іншу небезпеку.
downloads-blocked-potentially-unwanted = Цей файл може пошкодити ваш комп'ютер.
downloads-blocked-potentially-insecure = Файл не завантажено: Потенційний ризик безпеки.
downloads-blocked-uncommon = Цей файл зазвичай не завантажують.
downloads-blocked-by-content-analysis = Цей файл заблоковано вашою організацією.
downloads-warned-by-content-analysis = Це завантаження може бути небезпечним і потребує підтвердження.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Файл заблоковано, оскільки { $agent } недоступний.
downloads-content-analysis-invalid-agent-signature-error = Файл заблоковано, оскільки { $agent } не пройшов перевірку підпису.
downloads-content-analysis-unspecified-error = Файл заблоковано через помилку зв'язку з { $agent }.
downloads-content-analysis-timeout-error = Час очікування { $agent } минув, тому цей файл було заблоковано.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Ви дійсно хочете дозволити це завантаження?
downloads-unblock-header-open = Ви дійсно хочете відкрити цей файл?
downloads-unblock-type-malware = Цей файл містить вірус чи іншу загрозу, яка пошкодить ваш комп'ютер.
downloads-unblock-type-potentially-unwanted = Цей файл маскується як корисний, але він може спричинити небажані зміни ваших програм і налаштувань.
downloads-unblock-type-content-analysis-warn = Ваша організація використовує програмне забезпечення для запобігання втраті даних, яке позначило цей вміст як небезпечний.
downloads-unblock-type-uncommon = Цей файл зазвичай не завантажують і його відкриття може бути небезпечним. Він може містити вірус або спричинити неочікувані зміни ваших програм та налаштувань.
downloads-unblock-insecure = Завантаження пропонується через протокол HTTP, попри те що поточний документ було доставлено через захищене з'єднання HTTPS. Якщо ви продовжите, завантаження може виявитися пошкодженим або підробленим.
downloads-unblock-tip = Ви можете пошукати альтернативне джерело завантаження або спробувати знову пізніше.
downloads-unblock-content-analysis-warn-tip = Ви можете завантажити його в будь-якому разі.
downloads-unblock-content-analysis-blocked = Ваша організація використовує програмне забезпечення для запобігання втраті даних, яке заблокувало це завантаження.
downloads-unblock-content-analysis-override = Це рішення може бути перевизначено лише вашою організацією.
downloads-unblock-content-analysis-tip = Ви можете продовжити завантаження або скасувати його.
downloads-unblock-button-open =
    .label = Відкрити
downloads-unblock-button-unblock =
    .label = Дозволити завантаження
downloads-unblock-button-confirm-block =
    .label = Видалити файл

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }
