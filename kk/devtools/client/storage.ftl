# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Storage Inspector.

# Key shortcut used to focus the filter box on top of the data view
storage-filter-key = CmdOrCtrl+F
# Hint shown when the selected storage host does not contain any data
storage-table-empty-text = Таңдалған хостта деректер жоқ
# Hint shown when the cookies storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/cookies/
storage-table-type-cookies-hint = Cookie файлдарын қарау және түзету үшін хостты таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Hint shown when the local storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/local_storage_session_storage/
storage-table-type-localstorage-hint = Жергілікті қойманы қарау және түзету үшін хостты таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Hint shown when the session storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/local_storage_session_storage/
storage-table-type-sessionstorage-hint = Сеанс қоймасын қарау және түзету үшін хостты таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Hint shown when the IndexedDB storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/indexeddb/
storage-table-type-indexeddb-hint = IndexedDB жазбаларын қарау және өшіру үшін дерекқорды таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Hint shown when the cache storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/cache_storage/
storage-table-type-cache-hint = Кэш жазбаларын қарау және өшіру үшін қойманы таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Hint shown when the extension storage type is selected. Clicking the link will open
# https://source.firefox.dev/docs/devtools-user/storage_inspector/extension_storage/
storage-table-type-extensionstorage-hint = Кеңейтулер қоймасын қарау және түзету үшін хостты таңдаңыз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# Placeholder for the searchbox that allows you to filter the table items
storage-search-box =
    .placeholder = Элементтерді сүзгілеу
# Placeholder text in the sidebar search box
storage-variable-view-search-box =
    .placeholder = Мәндерді сүзгілеу
# Add Item button title
storage-add-button =
    .title = Элемент қосу
storage-delete-all-button =
    .title = Барлығын өшіру
# Refresh button title
storage-refresh-button =
    .title = Элементтерді жаңарту
# Context menu action to delete all storage items
storage-context-menu-delete-all =
    .label = Барлығын өшіру
# Context menu action to delete all session cookies
storage-context-menu-delete-all-session-cookies =
    .label = Сеанстың барлық cookie файлын өшіру
# Context menu action to copy a storage item
storage-context-menu-copy =
    .label = Көшіру
# Context menu action to delete storage item
# Variables:
#   $itemName (String) - Name of the storage item that will be deleted
storage-context-menu-delete =
    .label = «{ $itemName }» элементін өшіру
# Context menu action to add an item
storage-context-menu-add-item =
    .label = Элемент қосу
# Context menu action to delete all storage items from a given host
# Variables:
#   $host (String) - Host for which we want to delete the items
storage-context-menu-delete-all-from =
    .label = «{ $host }» хостындағының бәрін өшіру

## Header names of the columns in the Storage Table for each type of storage available
## through the Storage Tree to the side.

storage-table-headers-cookies-name = Атауы
storage-table-headers-cookies-value = Мәні
storage-table-headers-cookies-expires = Жарамдылық мерзімі / Max-Age
storage-table-headers-cookies-size = Өлшемі
storage-table-headers-cookies-last-accessed = Соңғы рет қол жеткізілген уақыт
storage-table-headers-cookies-creation-time = Жасалған уақыты
storage-table-headers-cookies-update-time = Жаңартылған уақыты
storage-table-headers-cache-status = Күйі
storage-table-headers-extension-storage-area = Қойма аймағы

## Labels for Storage type groups present in the Storage Tree, like cookies, local storage etc.

storage-tree-labels-cookies = Cookie файлдары
storage-tree-labels-local-storage = Жергілікті қойма
storage-tree-labels-session-storage = Сеанс қоймасы
storage-tree-labels-indexed-db = Индекстелген дерекқор
storage-tree-labels-cache = Кэш қоймасы
storage-tree-labels-extension-storage = Кеңейтулер қоймасы

##

# Tooltip for the button that collapses the right panel in the
# storage UI when the panel is closed.
storage-expand-pane =
    .title = Панельді ашу
# Tooltip for the button that collapses the right panel in the
# storage UI when the panel is open.
storage-collapse-pane =
    .title = Панельді жию
# String displayed in the expires column when the cookie is a Session Cookie
storage-expires-session = Сеанс
# Heading displayed over the item value in the sidebar
storage-data = Деректер
# Heading displayed over the item parsed value in the sidebar
storage-parsed-value = Талданған мән
# Warning notification when IndexedDB database could not be deleted immediately.
# Variables:
#   $dbName (String) - Name of the database
storage-idb-delete-blocked = «{ $dbName }» дерекқоры барлық қосылым жабылғаннан кейін өшіріледі.
# Error notification when IndexedDB database could not be deleted.
# Variables:
#   $dbName (String) - Name of the database
storage-idb-delete-error = «{ $dbName }» дерекқорын өшіру мүмкін емес.
# Error notification when cookie could not be created (e.g. because it's invalid).
# Variables:
#   $errorString (String) - Platform error message
storage-cookie-create-error = Cookie жасау мүмкін емес: «{ $errorString }».
# Error notification when cookie could not be edited (e.g. because it's invalid).
# Variables:
#   $errorString (String) - Platform error message
storage-cookie-edit-error = Cookie жаңарту мүмкін емес: «{ $errorString }».
