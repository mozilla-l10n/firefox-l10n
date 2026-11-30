# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Storage Inspector.

# Key shortcut used to focus the filter box on top of the data view
storage-filter-key = CmdOrCtrl+F
# Hint shown when the selected storage host does not contain any data
storage-table-empty-text = Atlasītajā vietnē nav datu
# Hint shown when the cookies storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/cookies/
storage-table-type-cookies-hint = Apskatīt un labot sīkdatnes, atlasot resursdatoru. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# Hint shown when the local storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/local_storage_session_storage/
storage-table-type-localstorage-hint = Apskati un labo vietējo krātuvi ar saimniekdatora atlasīšanu! <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# Hint shown when the session storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/local_storage_session_storage/
storage-table-type-sessionstorage-hint = Apskati un labo sesijas krātuvi ar saimniekdatora atlasīšanu! <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# Hint shown when the IndexedDB storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/indexeddb/
storage-table-type-indexeddb-hint = Apskati un izdzēs IndexedDB ierakstus datubāzes ar datubāzes atlasīšanu. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# Hint shown when the cache storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/cache_storage/
storage-table-type-cache-hint = Apskati un izdzēs kešatmiņas krātuves ierakstus ar krātuves atlasīšanu. <a data-l10n-name="learn-more-link">Uzzini vairāk</a>
# Hint shown when the extension storage type is selected. Clicking the link will open
# https://firefox-source-docs.mozilla.org/devtools-user/storage_inspector/extension_storage/
storage-table-type-extensionstorage-hint = Apskati un labo paplašinājumu krātuvi ar saimniekdatora atlasīšanu! <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# Placeholder for the searchbox that allows you to filter the table items
storage-search-box =
    .placeholder = Atsijāt vienumus
# Placeholder text in the sidebar search box
storage-variable-view-search-box =
    .placeholder = Atsijāt vērtības
# Add Item button title
storage-add-button =
    .title = Pievienot elementu
storage-delete-all-button =
    .title = Dzēst visus
# Refresh button title
storage-refresh-button =
    .title = Atsvaidzināt vienumus
# Context menu action to delete all storage items
storage-context-menu-delete-all =
    .label = Dzēst visus
# Context menu action to delete all session cookies
storage-context-menu-delete-all-session-cookies =
    .label = Dzēst visas sesijas sīkdatnes
# Context menu action to copy a storage item
storage-context-menu-copy =
    .label = Kopēt
# Context menu action to delete storage item
# Variables:
#   $itemName (String) - Name of the storage item that will be deleted
storage-context-menu-delete =
    .label = Dzēst "{ $itemName }"
# Context menu action to add an item
storage-context-menu-add-item =
    .label = Pievienot elementu
# Context menu action to delete all storage items from a given host
# Variables:
#   $host (String) - Host for which we want to delete the items
storage-context-menu-delete-all-from =
    .label = Dzēst visu no "{ $host }"

## Header names of the columns in the Storage Table for each type of storage available
## through the Storage Tree to the side.

storage-table-headers-cookies-name = Nosaukums
storage-table-headers-cookies-value = Vērtība
storage-table-headers-cookies-expires = Derīguma termiņš / maksimālais vecums
storage-table-headers-cookies-size = Izmērs
storage-table-headers-cookies-last-accessed = Pēdējoreiz piekļūts
storage-table-headers-cookies-creation-time = Izveidots
storage-table-headers-cookies-update-time = Atjaunots
storage-table-headers-cache-status = Stāvoklis
storage-table-headers-extension-storage-area = Krātuves apgabals

## Labels for Storage type groups present in the Storage Tree, like cookies, local storage etc.

storage-tree-labels-cookies = Sīkdatnes
storage-tree-labels-local-storage = Vietējā krātuve
storage-tree-labels-session-storage = Sesijas krātuve
storage-tree-labels-indexed-db = Indexed DB
storage-tree-labels-cache = Kešatmiņa
storage-tree-labels-extension-storage = Paplašinājuma krātuve

##

# Tooltip for the button that collapses the right panel in the
# storage UI when the panel is closed.
storage-expand-pane =
    .title = Izvērst joslu
# Tooltip for the button that collapses the right panel in the
# storage UI when the panel is open.
storage-collapse-pane =
    .title = Sakļaut joslu
# String displayed in the expires column when the cookie is a Session Cookie
storage-expires-session = Sesija
# Heading displayed over the item value in the sidebar
storage-data = Dati
# Heading displayed over the item parsed value in the sidebar
storage-parsed-value = Apstrādātā vērtība
# Warning notification when IndexedDB database could not be deleted immediately.
# Variables:
#   $dbName (String) - Name of the database
storage-idb-delete-blocked = Datu bāze “{ $dbName }” tiks dzēsta, kad visi savienojumi būs aizvērti.
# Error notification when IndexedDB database could not be deleted.
# Variables:
#   $dbName (String) - Name of the database
storage-idb-delete-error = Datubāzi “{ $dbName }” nevar izdzēst.
# Error notification when cookie could not be created (e.g. because it's invalid).
# Variables:
#   $errorString (String) - Platform error message
storage-cookie-create-error = Sīkdatni nevarēja izveidot: “{ $errorString }”.
# Error notification when cookie could not be edited (e.g. because it's invalid).
# Variables:
#   $errorString (String) - Platform error message
storage-cookie-edit-error = Sīkdatni nevarēja atjaunināt: “{ $errorString }”.
