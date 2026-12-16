# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (disconnotu)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.


## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Serra custu messàgiu

## Displayed in place of a DevTools panel when it crashes.

# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Imbia un informe de faddina

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-case-sensitive = Distinghe intre majùsculas e minùsculas
search-modifier-whole-word = Chirca su faeddu intreu

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Lìmpia su filtru

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Mìnima
tree-node-expand-button-title = Ismànnia

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] { $count } risultadu
       *[other] { $count } risultados
    }
source-search-no-results = Nissunu risultadu agatadu
# Tooltip of the button used to select the next result.
source-search-next-result = Risultadu imbeniente
# Tooltip of the button used to select the previous result.
source-search-previous-result = Risultadu pretzedente
# Placeholder of the search input.
source-search-placeholder = Chirca in s’archìviu…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

