# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Жүктемелер
downloads-panel =
    .aria-label = Жүктемелер

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Жүктемелер

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 45em
downloads-cmd-pause =
    .label = Аялдату
    .accesskey = А
downloads-cmd-resume =
    .label = Жалғастыру
    .accesskey = Ж
downloads-cmd-cancel =
    .tooltiptext = Бас тарту
downloads-cmd-cancel-panel =
    .aria-label = Бас тарту
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Finder ішінде көрсету
           *[other] Бумада көрсету
        }
    .accesskey = к
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Файл жылжытылған немесе табылмады
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Файл өшірілді
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Бұғатталған файл өшірілді
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Өлшемі белгісіз
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Қайта жүктеп алу
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Жүктеп алудан бас тарту

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Жүйедегі қарау қолданбасында ашу
    .accesskey = л
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = { $handler } қолданбасымен ашу
    .accesskey = н
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Жүйедегі қарау қолданбасында әрқашан ашу
    .accesskey = ш
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = { $handler } қолданбасымен әрқашан ашу
    .accesskey = ш

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Осындай файлдарды әрқашан ашу
    .accesskey = ш
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Finder ішінде көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Finder ішінде көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Finder ішінде көрсету
       *[other] Бумада көрсету
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Finder ішінде көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-retry =
    .tooltiptext = Қайталап көру
downloads-cmd-retry-panel =
    .aria-label = Қайталап көру
downloads-cmd-go-to-download-page =
    .label = Жүктеп алу бетіне өту
    .accesskey = Ж
downloads-cmd-copy-download-link =
    .label = Жүктеп алу сілтемесін көшіру
    .accesskey = к
downloads-cmd-remove-from-history =
    .label = Тарихтан өшіру
    .accesskey = Т
downloads-cmd-clear-list =
    .label = Алдын ала қарау панелін тазалау
    .accesskey = з
downloads-cmd-clear-downloads =
    .label = Жүктемелер тізімін тазалау
    .accesskey = л
downloads-cmd-delete-file =
    .label = Өшіру
    .accesskey = ш
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Жүктеп алуға рұқсат беру
    .accesskey = а
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Файлды өшіру
downloads-cmd-remove-file-panel =
    .aria-label = Файлды өшіру
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Файлды өшіру немесе жүктеп алуға рұқсат беру
downloads-cmd-choose-unblock-panel =
    .aria-label = Файлды өшіру немесе жүктеп алуға рұқсат беру
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Файлды ашу немесе өшіру
downloads-cmd-choose-open-panel =
    .aria-label = Файлды ашу немесе өшіру
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Қосымша ақпаратты көрсету
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Файлды ашу
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Қосымша ақпаратты көрсету
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Файлды ашу

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = { $hours } сағ { $minutes } мин кейін ашылады…
downloading-file-opens-in-minutes-2 =
    .value = { $minutes } мин кейін ашылады…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes } мин { $seconds } сек кейін ашылады…
downloading-file-opens-in-seconds-2 =
    .value = { $seconds } сек кейін ашылады…
downloading-file-opens-in-some-time-2 =
    .value = Жүктеп алу аяқталған соң ашылады…
downloading-file-click-to-open =
    .value = Жүктеп алу аяқталған соң ашу
downloading-file-opens-in-hours-and-minutes-3 = { $hours } сағ { $minutes } мин кейін ашылады…
downloading-file-opens-in-minutes-3 = { $minutes } мин кейін ашылады…
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes } мин { $seconds } сек кейін ашылады…
downloading-file-opens-in-seconds-3 = { $seconds } сек кейін ашылады…
downloading-file-opens-in-some-time-3 = Жүктеп алу аяқталған соң ашылады…
downloading-file-click-to-open-2 = Жүктеп алу аяқталған соң ашу

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Қайта жүктеп алу
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Жүктеп алудан бас тарту
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Барлық жүктемелерді көрсету
    .accesskey = к
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Жүктеме туралы мәліметтер

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Файлдар құрылғыңызда қалады
downloads-private-browsing-message = Барлық жекелік шолу терезесін жапқаннан кейін де осы құрылғыны пайдаланатын кез келген адам жүктеп алынған файлдарды көре алады.
downloads-private-browsing-delete-button =
    .label = Файлдарды автоматты түрде өшіру
    .accesskey = ш
downloads-private-browsing-accept-button =
    .label = Түсіндім
    .accesskey = Т

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Файл жүктеп алынбады.
       *[other] { $num } файл жүктеп алынбады.
    }
downloads-blocked-from-url = { $url } адресінен файл жүктеп алу бұғатталды.
downloads-blocked-download-detailed-info = { $url } сайты бірнеше файлды автоматты түрде жүктеп алуға әрекет жасады. Сайт дұрыс жұмыс істемей тұрған немесе құрылғыңызға спам файлдарын сақтауға әрекет жасап жатқан болуы мүмкін.

##

downloads-clear-downloads-button =
    .label = Жүктемелер тізімін тазалау
    .tooltiptext = Аяқталған, тоқтатылған және сәтсіз аяқталған жүктемелерді тізімнен алып тастайды
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Жүктемелер жоқ.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Бұл сеанста жүктеме жоқ.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Тағы { $count } файл жүктеп алынуда
       *[other] Тағы { $count } файл жүктеп алынуда
    }

## Download errors

downloads-error-alert-title = Жүктеп алу қатесі
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = «{ $extension }» кеңейтуі бұғаттағандықтан, файлды сақтау мүмкін емес.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Кеңейту бұғаттағандықтан, файлды сақтау мүмкін емес.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Белгісіз қатеге байланысты жүктеп алынған файлды сақтау мүмкін емес.
    
    Қайталап көріңіз.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Басталуда…
downloads-state-failed = Сәтсіз аяқталды
downloads-state-paused = Аялдатылды
downloads-state-canceled = Тоқтатылды
downloads-state-completed = Аяқталды
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Ата-ана бақылауы арқылы бұғатталды

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Бұл файлда вирус немесе зиянды бағдарлама бар.
downloads-blocked-potentially-unwanted = Бұл файл компьютеріңізге зиян келтіруі мүмкін.
downloads-blocked-potentially-insecure = Қауіпсіздікке қатер төнуі мүмкін болғандықтан, файл жүктеп алынбады.
downloads-blocked-uncommon = Бұл файл сирек жүктеп алынады.
downloads-blocked-by-content-analysis = Бұл файлды ұйымыңыз бұғаттады.
downloads-warned-by-content-analysis = Бұл файлды жүктеп алу қауіпті болуы мүмкін. Жалғастыру үшін растаңыз.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = «{ $agent }» қызметіне қосылу мүмкін болмағандықтан, файл бұғатталды.
downloads-content-analysis-invalid-agent-signature-error = «{ $agent }» қызметінің қолтаңбасын тексеру сәтсіз аяқталғандықтан, файл бұғатталды.
downloads-content-analysis-unspecified-error = «{ $agent }» қызметімен байланысу кезінде қате орын алғандықтан, файл бұғатталды.
downloads-content-analysis-timeout-error = «{ $agent }» қызметінен жауап күту уақыты аяқталғандықтан, файл бұғатталды.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Бұл файлды жүктеп алуға рұқсат беру керек пе?
downloads-unblock-header-open = Бұл файлды ашу керек пе?
downloads-unblock-type-malware = Бұл файлда компьютеріңізге зиян келтіретін вирус немесе басқа зиянды бағдарлама бар.
downloads-unblock-type-potentially-unwanted = Бұл файл пайдалы болып көрінгенімен, бағдарламаларыңыз бен баптауларыңызды күтпеген жерден өзгертуі мүмкін.
downloads-unblock-type-content-analysis-warn = Ұйымыңыздың деректердің жоғалуын болдырмауға арналған бағдарламалық қамтамасы бұл мазмұнды қауіпті деп белгіледі.
downloads-unblock-type-uncommon = Бұл файл сирек жүктеп алынады. Оны ашу қауіпті болуы мүмкін: файлда вирус болуы немесе ол бағдарламаларыңыз бен баптауларыңызды күтпеген жерден өзгертуі мүмкін.
downloads-unblock-insecure = Құжат қауіпсіз HTTPS қосылымы арқылы ашылды. Бұл файл HTTP арқылы ұсынылып тұр. Жалғастырсаңыз, жүктеп алу кезінде файл бүлінуі немесе өзгертілуі мүмкін.
downloads-unblock-tip = Файлды басқа дереккөзден іздеп көріңіз немесе кейінірек қайталап көріңіз.
downloads-unblock-content-analysis-warn-tip = Қаласаңыз, файлды сонда да жүктеп ала аласыз.
downloads-unblock-content-analysis-blocked = Ұйымыңыздың деректердің жоғалуын болдырмауға арналған бағдарламалық қамтамасы бұл файлды жүктеп алуды бұғаттады.
downloads-unblock-content-analysis-override = Бұл шешімді ұйымыңыз ғана өзгерте алады.
downloads-unblock-content-analysis-tip = Жүктеп алуды жалғастыруға немесе одан бас тартуға болады.
downloads-unblock-button-open =
    .label = Ашу
downloads-unblock-button-unblock =
    .label = Жүктеп алуға рұқсат беру
downloads-unblock-button-confirm-block =
    .label = Файлды өшіру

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
