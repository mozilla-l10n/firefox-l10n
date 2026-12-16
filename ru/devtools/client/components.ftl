# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (неизвестен)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Показать исходник в Отладчике → { $url }
frame-view-source-in-style-editor = Показать исходник в Редакторе стилей → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Закрыть это сообщение

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Произошёл крах панели { $panel }.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Отправить сообщение об ошибке
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Закройте и заново откройте панель инструментов, чтобы убрать эту ошибку.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Использовать регулярное выражение
search-modifier-case-sensitive = С учётом регистра
search-modifier-whole-word = Соответствие целому слову

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Очистить данные фильтра

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Свернуть
tree-node-expand-button-title = Развернуть

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [one] { $current } из { $total } результата
        [few] { $current } из { $total } результатов
       *[many] { $current } из { $total } результатов
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] { $count } результат
        [few] { $count } результата
       *[many] { $count } результатов
    }
source-search-no-results = Результатов не найдено
# Tooltip of the button used to select the next result.
source-search-next-result = Следующий результат
# Tooltip of the button used to select the previous result.
source-search-previous-result = Предыдущий результат
# Tooltip of the button used to close the search bar.
source-search-close = Закрыть поиск
# Placeholder of the search input.
source-search-placeholder = Найти в файле…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = Изменить размеры панелей
