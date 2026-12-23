# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

sanitize-prefs2 =
    .style = min-width: 34em
    .title = Настройки удаления истории
sanitize-prefs-style =
    .style = width: 17em
sanitize-dialog-title2 =
    .style = min-width: 34em
    .title = Удаление данных веб-сёрфинга и куков
sanitize-dialog-title =
    .style = min-width: 34em
    .title = Удаление недавней истории
# When "Time range to clear" is set to "Everything", this message is used for the
# title instead of dialog-title.
sanitize-dialog-title-everything =
    .style = min-width: 34em
    .title = Удаление всей истории
# Title used whenever this dialog is opened to delete data, whichever entry
# point it was opened from. sanitize-dialog-title2 is still used for the clear
# on shutdown context, which saves preferences rather than deleting anything.
# Keep the .style in sync with it.
sanitize-dialog-delete-title =
    .style = min-width: 34em
    .title = Удаление данных просмотра
clear-data-settings-label = При закрытии { -brand-short-name } должен автоматически удалять
sanitize-on-shutdown-description = Автоматически удалять все отмеченные элементы при закрытии { -brand-short-name }.

## clear-time-duration-prefix is followed by a dropdown list, with
## values localized using clear-time-duration-value-* messages.
## clear-time-duration-suffix is left empty in English, but can be
## used in other languages to change the structure of the message.
##
## This results in English:
## Time range to clear: (Last Hour, Today, etc.)

clear-time-duration-prefix =
    .value = Диапазон времени для очистки:{ " " }
    .accesskey = т
clear-time-duration-prefix2 =
    .value = Период:
    .accesskey = Ц
clear-time-duration-value-last-hour =
    .label = За последний час
clear-time-duration-value-last-2-hours =
    .label = За последние два часа
clear-time-duration-value-last-4-hours =
    .label = За последние четыре часа
# Variables:
#   $midnightTime (String) - Time of midnight (00:00 hours) - to inform the user that history will be cleared after midnight
clear-time-duration-value-since-midnight =
    .label = С { $midnightTime }
clear-time-duration-value-today =
    .label = За сегодня
clear-time-duration-value-all-time =
    .label = Всё время
clear-time-duration-value-everything =
    .label = Всё
clear-time-duration-suffix =
    .value = { "" }

## These strings are used as section comments and checkboxes
## to select the items to remove

history-section-label = Историю
item-history-and-downloads2 =
    .label = Журнал посещений и загрузок
    .accesskey = И
# Description for the "Browsing and downloads history" item, which can be selected for deletion
item-history-and-downloads-description3 = Список посещённых сайтов и загрузок
item-history-and-downloads =
    .label = Журнал посещений и загрузок
    .accesskey = п
item-history-and-downloads-description2 = Очищает историю страниц и загрузок
item-cookies =
    .label = Куки
    .accesskey = у
# Variables:
#   $amount (Number) - Amount of site data currently stored on disk
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cookies-site-data-with-size =
    .label = Куки и данные сайтов ({ $amount } { $unit })
    .accesskey = у
item-cookies-site-data =
    .label = Куки и данные сайтов
    .accesskey = у
# Description for the "Cookies and site data" item, which can be selected for deletion
item-cookies-site-data-description2 = Производит выход из-под пользователя и может очищать корзины покупок
item-cookies-site-data-description = Может привести к выходу из аккаунтов на сайтах или опустошению корзины покупок
item-active-logins =
    .label = Текущие сеансы
    .accesskey = с
item-cache =
    .label = Кеш
    .accesskey = е
# Variables:
#   $amount (Number) - Amount of cached data
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cached-content-with-size2 =
    .label = Временные файлы ({ $amount } { $unit })
    .accesskey = а
item-cached-content2 =
    .label = Временные файлы
    .accesskey = а
# Description for the "Temporary files" item, which can be selected for deletion
item-cached-content-description2 = Помогает сайтам загружаться быстрее
# Variables:
#   $amount (Number) - Amount of cached data
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cached-content-with-size =
    .label = Временные кешированные файлы и страницы ({ $amount } { $unit })
    .accesskey = а
item-cached-content =
    .label = Временные кешированные файлы и страницы
    .accesskey = а
item-cached-content-description = Удаляет элементы, которые помогают сайтам загружаться быстрее
item-form-search-history =
    .label = Журнал форм и поиска
    .accesskey = ф
item-site-prefs =
    .label = Настройки сайтов
    .accesskey = ш
item-formdata-prefs =
    .label = Информация о сохранённых формах
    .accesskey = щ
# Description for the "Saved form info" item, which can be selected for deletion
item-formdata-description2 = Имена, адреса электронной почты и данные форм
# Description for the "Site settings" item, which can be selected for deletion
item-site-prefs-description2 = Разрешения и настройки веб-сайтов
item-formdata-description = Удаляет имена, адреса электронной почты и другие данные, вводимые вами в формах
item-site-prefs-description = Сбрасывает ваши разрешения и настройки сайтов на исходные настройки
data-section-label = Данные
item-site-settings =
    .label = Настройки сайтов
    .accesskey = о
item-offline-apps =
    .label = Данные автономных сайтов
    .accesskey = н
sanitize-everything-undo-warning2 = Это не может быть отменено.
sanitize-everything-undo-warning = Это действие нельзя отменить.
window-close =
    .key = w
sanitize-button-ok =
    .label = Удалить сейчас
sanitize-button-ok2 =
    .label = Удалить
sanitize-button-ok-on-shutdown =
    .label = Сохранить изменения
# Confirm button used whenever this dialog is opened to delete data, whichever
# entry point it was opened from.
sanitize-button-delete =
    .label = Удалить
# Icon-only button in the dialog's top right corner. Dismisses the dialog
# without deleting anything, the same as the Cancel button.
sanitize-dialog-close-button =
    .title = Закрыть
# The label for the default button between the user clicking it and the window
# closing.  Indicates the items are being cleared.
sanitize-button-clearing =
    .label = Удаление
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has not modified the default set
# of history items to clear.
sanitize-everything-warning = Вся история будет удалена.
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has modified the default set of
# history items to clear.
sanitize-selected-warning = Данные всех выделенных пунктов будут удалены.
# Label shown next to the loading spinner while calculating the size of cached data
# and cookies in the clear data dialog.
sanitize-calculating-size = Вычисление…
