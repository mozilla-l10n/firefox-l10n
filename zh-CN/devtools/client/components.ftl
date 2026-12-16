# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = （未知）

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = 在调试器中查看源代码 → { $url }
frame-view-source-in-style-editor = 在样式编辑器中查看源代码 → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = 关闭此消息

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = { $panel } 面板已崩溃。
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = 提交缺陷报告
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = 请关闭重开工具箱以清除此错误。

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = 使用正则表达式
search-modifier-case-sensitive = 区分大小写
search-modifier-whole-word = 全词匹配

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = 清除过滤条件输入

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = 折叠
tree-node-expand-button-title = 展开

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result = { $current } / { $total } 个结果
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary = { $count } 个结果
source-search-no-results = 未找到结果
# Tooltip of the button used to select the next result.
source-search-next-result = 下个结果
# Tooltip of the button used to select the previous result.
source-search-previous-result = 上个结果
# Tooltip of the button used to close the search bar.
source-search-close = 关闭搜索
# Placeholder of the search input.
source-search-placeholder = 在文件中查找…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = 调整面板大小
