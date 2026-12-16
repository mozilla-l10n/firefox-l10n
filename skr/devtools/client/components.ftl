# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = اݨ ڄاتا

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = ڈیبگر → { $url } وِچ ماخذ ݙیکھو
frame-view-source-in-style-editor = اسٹائل ایڈیٹر → { $url } وِچ ماخذ ݙیکھو

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = ایہ سنیہا بند کرو

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = { $panel } پینل کریش تھی ڳئے
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = بگ رپورٹ فائل کرو۔
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = ایں غلطی کوں صاف کرݨ کیتے ٹول باکس کوں بند کرو تے دوبارہ کھولو۔

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = باقاعدہ اظہار ورتو
search-modifier-case-sensitive = مشابہ حالت
search-modifier-whole-word = پورا لفظ رلاؤ

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = فلٹر ان پٹ صاف کرو

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = ولھیٹو
tree-node-expand-button-title = کھنڈاؤ

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [one] { $total } وچوں{ $current } نتیجہ
       *[other] { $total } وچوں{ $current } نتیجے
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] { $count } نتیجہ
       *[other] { $count } نتیجے
    }
source-search-no-results = کوئی نتیجہ نہیں ملیا
# Tooltip of the button used to select the next result.
source-search-next-result = اڳلا نتیجہ
# Tooltip of the button used to select the previous result.
source-search-previous-result = پچھلہ نتیجہ
# Tooltip of the button used to close the search bar.
source-search-close = تلاش بند کرو
# Placeholder of the search input.
source-search-placeholder = فائل وِچ لبھو …
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = پینلاں دا سائز بدلو
