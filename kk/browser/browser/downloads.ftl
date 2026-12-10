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
            [macos] Бумада көрсету
           *[other] Бумада көрсету
        }
    .accesskey = б
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Файл жылжытылған немесе жоқ болып тұр
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Файл өшірілді
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Файл өшірілді (бұғатталған)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Өлшемі белгісіз
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Жүктеп алуды қайталау
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Жүктемеден бас тарту

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Жүйелік көрсету қолданбасында ашу
    .accesskey = л
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = { $handler } көмегімен ашу
    .accesskey = н
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Әрқашан жүйелік көрсету қолданбасында ашу
    .accesskey = ш
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Әрқашан { $handler } көмегімен ашу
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
            [macos] Бумада көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Бумада көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Бумада көрсету
       *[other] Бумада көрсету
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Бумада көрсету
           *[other] Бумада көрсету
        }
downloads-cmd-retry =
    .tooltiptext = Қайталау
downloads-cmd-retry-panel =
    .aria-label = Қайталау
downloads-cmd-go-to-download-page =
    .label = Жүктемелер парағына өту
    .accesskey = Ж
downloads-cmd-copy-download-link =
    .label = Жүктеу сілтемесін көшіріп алу
    .accesskey = к
downloads-cmd-remove-from-history =
    .label = Тарихтан өшіру
    .accesskey = Т
downloads-cmd-clear-list =
    .label = Алдын-ала қарау панелін тазарту
    .accesskey = з
downloads-cmd-clear-downloads =
    .label = Жүктемелерді тазарту
    .accesskey = д
downloads-cmd-delete-file =
    .label = Өшіру
    .accesskey = ш
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Жүктемені рұқсат ету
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
    .tooltiptext = Файлды өшіру немесе жүктемені рұқсат ету
downloads-cmd-choose-unblock-panel =
    .aria-label = Файлды өшіру немесе жүктемені рұқсат ету
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Файлды ашу немесе өшіру
downloads-cmd-choose-open-panel =
    .aria-label = Файлды ашу немесе өшіру
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Көбірек ақпаратты көрсету
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Файлды ашу
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Көбірек ақпаратты көрсету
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
    .value = { $hours }с { $minutes }м кейін ашылады…
downloading-file-opens-in-minutes-2 =
    .value = { $minutes }м кейін ашылады…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes }м { $seconds }сек кейін ашылады…
downloading-file-opens-in-seconds-2 =
    .value = { $seconds }с кейін ашылады…
downloading-file-opens-in-some-time-2 =
    .value = Аяқталғаннан кейін ашылады…
downloading-file-click-to-open =
    .value = Аяқталғаннан кейін ашу
downloading-file-opens-in-hours-and-minutes-3 = { $hours }с { $minutes }м кейін ашылады…
downloading-file-opens-in-minutes-3 = { $minutes }м кейін ашылады…
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes }м { $seconds }сек кейін ашылады…
downloading-file-opens-in-seconds-3 = { $seconds }с кейін ашылады…
downloading-file-opens-in-some-time-3 = Аяқталғаннан кейін ашылады…
downloading-file-click-to-open-2 = Аяқталғаннан кейін ашу

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Жүктеп алуды қайталау
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Жүктемеден бас тарту
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Барлық жүктемелерді көрсету
    .accesskey = к
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Жүктеме қасиеттері

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Файлдар сіздің құрылғыңызда қалады
downloads-private-browsing-message = Бұл құрылғыны пайдаланатын кез келген адам жүктеп алынған файлдарды көре алады, жеке терезелердің барлығын жапқан жағдайда да.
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
       *[other] { $num }файл жүктелмеді.
    }
downloads-blocked-from-url = { $url } адресінен жүктемелер бұғатталған.
downloads-blocked-download-detailed-info = { $url } бірнеше файлды жүктеп алу талабын жасады. Бұл сайт сынған немесе ол құрылғыңызда спам файлдарын сақтау талабын жасаған болуы мүмкін.

##

downloads-clear-downloads-button =
    .label = Жүктемелерді тазарту
    .tooltiptext = Аяқталған, бас тартылған және сәтсіз жүктемелерді тазартады
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Жүктемелер жоқ.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Бұл сессия үшін жүктемелер жоқ.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
       *[other] Тағы { $count } файл жүктеп алынуда
    }

## Download errors

downloads-error-alert-title = Жүктелу қатесі
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Жүктемені сақтау мүмкін емес, себебі оны { $extension } бұғаттады.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Жүктемені сақтау мүмкін емес, себебі оны кеңейту бұғаттады.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Жүктелу сақталмайды, өйткені белгісіз қате орын алды.
    
    Қайталап көріңіз.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Бастаймын…
downloads-state-failed = Қате
downloads-state-paused = Аялдатылған
downloads-state-canceled = Тоқтатылды
downloads-state-completed = Аяқталған
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Ата-ана басқару себебінен блокталды

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Бұл файлда вирус не зиянды бағдарламалар бар.
downloads-blocked-potentially-unwanted = Бұл файл компьютеріңізді зақымдауы мүмкін.
downloads-blocked-potentially-insecure = Файл жүктелмеген: Мүмкін болған қауіпсіздік тәуекелі.
downloads-blocked-uncommon = Бұл файл әдетте жүктеліп алынбайды.
downloads-blocked-by-content-analysis = Бұл файлды ұйымыңыз бұғаттады.
downloads-warned-by-content-analysis = Бұл жүктеп алу қауіпті болуы мүмкін және растауды қажет етеді.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Файл бұғатталған, себебі { $agent } қолжетімді емес.
downloads-content-analysis-invalid-agent-signature-error = Файл бұғатталған, себебі { $agent } қолтаңбаны тексеруден өтпеді.
downloads-content-analysis-unspecified-error = Файл { $agent }-пен байланысу кезіндегі қатеге байланысты бұғатталған.
downloads-content-analysis-timeout-error = { $agent } күту уақыты бітті, сондықтан бұл файл бұғатталған.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Бұл жүктемені рұқсат етуді шынымен қалайсыз ба?
downloads-unblock-header-open = Бұл файлды ашуды шынымен қалайсыз ба?
downloads-unblock-type-malware = Бұл файлда компьютеріңізді зақымдай алатын вирус не зиянды бағдарламалар бар.
downloads-unblock-type-potentially-unwanted = Бұл файл пайдалы файл ретінде жасырылса да, бағдарламалар және баптауларыңызға күтпеген өзгерістерді жасай алады.
downloads-unblock-type-content-analysis-warn = Сіздің ұйымыңыз бұл мазмұнды қауіпті деп белгілеген деректердің жоғалуын болдырмау бағдарламалық қамтаманы пайдаланады.
downloads-unblock-type-uncommon = Бұл файл әдетте жүктеліп алынбайды және оны ашу қауіпсіз емес болуы мүмкін. Оның құрамында вирус болуы мүмкін, немесе ол сіздің бағдарламалар және баптауларыңызға күтпеген өзгерістерді жасауы мүмкін.
downloads-unblock-insecure = Ағымдағы құжат қауіпсіз HTTPS байланысы арқылы жеткізілсе де, жүктеп алу HTTP арқылы ұсынылады. Жалғастырсаңыз, жүктеп алу процесі кезінде жүктеу зақымдалуы немесе бұрмалануы мүмкін.
downloads-unblock-tip = Сіз басқа жүктеп алу жерін іздей аласыз, немесе кейінірек қайталай аласыз.
downloads-unblock-content-analysis-warn-tip = Оны бәрібір жүктеп алуды таңдай аласыз.
downloads-unblock-content-analysis-blocked = Сіздің ұйымыңыз мына жүктемені блоктаған деректердің жоғалуын болдырмау бағдарламалық қамтаманы пайдаланады.
downloads-unblock-content-analysis-override = Бұл шешімді тек сіздің ұйымыңыз өзгерте алады.
downloads-unblock-content-analysis-tip = Жүктеп алуды жалғастыра аласыз немесе одан бас тарта аласыз.
downloads-unblock-button-open =
    .label = Ашу
downloads-unblock-button-unblock =
    .label = Жүктемені рұқсат ету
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
