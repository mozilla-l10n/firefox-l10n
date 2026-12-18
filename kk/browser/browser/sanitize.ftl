# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

sanitize-prefs2 =
    .style = min-width: 40em
    .title = Тарихты тазартуды баптау
sanitize-prefs-style =
    .style = width: 17em
sanitize-dialog-title2 =
    .style = min-width: 34em
    .title = Шолу деректері мен cookie файлдарын тазарту
sanitize-dialog-title =
    .style = min-width: 34em
    .title = Жуырдағы тарихты өшіру
# When "Time range to clear" is set to "Everything", this message is used for the
# title instead of dialog-title.
sanitize-dialog-title-everything =
    .style = min-width: 34em
    .title = Бүкіл тарихты тазарту
# Title used whenever this dialog is opened to delete data, whichever entry
# point it was opened from. sanitize-dialog-title2 is still used for the clear
# on shutdown context, which saves preferences rather than deleting anything.
# Keep the .style in sync with it.
sanitize-dialog-delete-title =
    .style = min-width: 34em
    .title = Шолу деректерін өшіру
clear-data-settings-label = { -brand-short-name } браузері жабылғанда мыналарды автоматты түрде тазарту
sanitize-on-shutdown-description = { -brand-short-name } браузері жабылғанда белгіленген элементтердің бәрін автоматты түрде тазарту.

## clear-time-duration-prefix is followed by a dropdown list, with
## values localized using clear-time-duration-value-* messages.
## clear-time-duration-suffix is left empty in English, but can be
## used in other languages to change the structure of the message.
##
## This results in English:
## Time range to clear: (Last Hour, Today, etc.)

clear-time-duration-prefix =
    .value = Тазартылатын уақыт аралығы:{ " " }
    .accesskey = т
clear-time-duration-prefix2 =
    .value = Қашан:
    .accesskey = ш
clear-time-duration-value-last-hour =
    .label = Соңғы сағат
clear-time-duration-value-last-2-hours =
    .label = Соңғы 2 сағат
clear-time-duration-value-last-4-hours =
    .label = Соңғы 4 сағат
# Variables:
#   $midnightTime (String) - Time of midnight (00:00 hours) - to inform the user that history will be cleared after midnight
clear-time-duration-value-since-midnight =
    .label = { $midnightTime } бастап
clear-time-duration-value-today =
    .label = Бүгін
clear-time-duration-value-all-time =
    .label = Бүкіл кезең
clear-time-duration-value-everything =
    .label = Барлығы
clear-time-duration-suffix =
    .value = { "" }

## These strings are used as section comments and checkboxes
## to select the items to remove

history-section-label = Тарих
item-history-and-downloads2 =
    .label = Шолу мен жүктеп алу тарихы
    .accesskey = Ш
# Description for the "Browsing and downloads history" item, which can be selected for deletion
item-history-and-downloads-description3 = Кірген сайттар мен жүктеп алынған файлдар тізімі
item-history-and-downloads =
    .label = Шолу мен жүктеп алу тарихы
    .accesskey = ш
item-history-and-downloads-description2 = Сайттарға кіру мен жүктеп алу тарихын тазартады
item-cookies =
    .label = Cookie файлдары
    .accesskey = ф
# Variables:
#   $amount (Number) - Amount of site data currently stored on disk
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cookies-site-data-with-size =
    .label = Cookie файлдары мен сайт деректері ({ $amount } { $unit })
    .accesskey = е
item-cookies-site-data =
    .label = Cookie файлдары мен сайт деректері
    .accesskey = е
# Description for the "Cookies and site data" item, which can be selected for deletion
item-cookies-site-data-description2 = Тіркелгіден шығарады және онлайн дүкен себеттерін тазартуы мүмкін
item-cookies-site-data-description = Сайттардағы тіркелгілерден шығып қалуыңыз немесе сауда себеттері босап қалуы мүмкін
item-active-logins =
    .label = Белсенді сессиялар
    .accesskey = Б
item-cache =
    .label = Кэш
    .accesskey = К
# Variables:
#   $amount (Number) - Amount of cached data
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cached-content-with-size2 =
    .label = Уақытша файлдар ({ $amount } { $unit })
    .accesskey = У
item-cached-content2 =
    .label = Уақытша файлдар
    .accesskey = ф
# Description for the "Temporary files" item, which can be selected for deletion
item-cached-content-description2 = Сайттардың жылдамырақ жүктелуіне көмектеседі
# Variables:
#   $amount (Number) - Amount of cached data
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cached-content-with-size =
    .label = Уақытша кэштелген файлдар мен беттер ({ $amount } { $unit })
    .accesskey = ф
item-cached-content =
    .label = Уақытша кэштелген файлдар мен беттер
    .accesskey = ф
item-cached-content-description = Сайттардың жылдам жүктелуіне көмектесетін элементтерді өшіреді
item-form-search-history =
    .label = Форма толтыру мен іздеу тарихы
    .accesskey = Ф
item-site-prefs =
    .label = Сайт баптаулары
    .accesskey = й
item-formdata-prefs =
    .label = Формаларда сақталған деректер
    .accesskey = о
# Description for the "Saved form info" item, which can be selected for deletion
item-formdata-description2 = Аты-жөндер, электрондық пошта адрестері және формаға енгізілген деректер
# Description for the "Site settings" item, which can be selected for deletion
item-site-prefs-description2 = Веб-сайт рұқсаттары мен баптаулары
item-formdata-description = Формаларға енгізілген аты-жөндерді, электрондық пошта адрестерін және басқа деректерді өшіреді
item-site-prefs-description = Рұқсаттар мен сайт баптауларын бастапқы мәндеріне қайтарады
data-section-label = Деректер
item-site-settings =
    .label = Сайт баптаулары
    .accesskey = С
item-offline-apps =
    .label = Желіден тыс қолжетімді сайт деректері
    .accesskey = д
sanitize-everything-undo-warning2 = Бұл әрекетті кері қайтару мүмкін емес.
sanitize-everything-undo-warning = Бұл әрекетті кері қайтару мүмкін емес.
window-close =
    .key = w
sanitize-button-ok =
    .label = Қазір тазарту
sanitize-button-ok2 =
    .label = Тазарту
sanitize-button-ok-on-shutdown =
    .label = Өзгерістерді сақтау
# Confirm button used whenever this dialog is opened to delete data, whichever
# entry point it was opened from.
sanitize-button-delete =
    .label = Өшіру
# Icon-only button in the dialog's top right corner. Dismisses the dialog
# without deleting anything, the same as the Cancel button.
sanitize-dialog-close-button =
    .title = Жабу
# The label for the default button between the user clicking it and the window
# closing.  Indicates the items are being cleared.
sanitize-button-clearing =
    .label = Тазартылуда
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has not modified the default set
# of history items to clear.
sanitize-everything-warning = Барлық тарих өшіріледі.
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has modified the default set of
# history items to clear.
sanitize-selected-warning = Барлық таңдалған элементтер өшіріледі.
# Label shown next to the loading spinner while calculating the size of cached data
# and cookies in the clear data dialog.
sanitize-calculating-size = Есептелуде…
