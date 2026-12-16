# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (ismeretlen)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Forrás megjelenítése a hibakeresőben → { $url }
frame-view-source-in-style-editor = Forrás megtekintése a Stílusszerkesztőben → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Üzenet bezárása

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = A(z) { $panel } panel összeomlott.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Hiba bejelentése
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = A hiba törléséhez zárja be és nyissa meg újra az eszköztárat.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Reguláris kifejezés használata
search-modifier-case-sensitive = Kis- és nagybetűk
search-modifier-whole-word = Teljes szó

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Szűrőbemenet törlése

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Összecsukás
tree-node-expand-button-title = Kinyitás

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [one] { $current }. / { $total } találat
       *[other] { $current }. / { $total } találat
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] { $count } találat
       *[other] { $count } találat
    }
source-search-no-results = Nincs találat
# Tooltip of the button used to select the next result.
source-search-next-result = Következő találat
# Tooltip of the button used to select the previous result.
source-search-previous-result = Előző találat
# Tooltip of the button used to close the search bar.
source-search-close = Keresés bezárása
# Placeholder of the search input.
source-search-placeholder = Keresés a fájlban…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = Panelek átméretezése
