# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (okänt)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Visa källa i Felsökaren → { $url }
frame-view-source-in-style-editor = Visa källa i stileditor → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Stäng det här meddelandet

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Panelen { $panel } har kraschat.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Skicka in en felrapport
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Stäng och öppna verktygslådan igen för att rensa detta fel.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Använd reguljära uttryck
search-modifier-case-sensitive = Matcha VERSALER/gemener
search-modifier-whole-word = Matcha hela ordet

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Rensa filter

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Fäll ihop
tree-node-expand-button-title = Expandera

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [one] { $current } av { $total } resultat
       *[other] { $current } av { $total } resultat
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] { $count } resultat
       *[other] { $count } resultat
    }
source-search-no-results = Inga resultat hittades
# Tooltip of the button used to select the next result.
source-search-next-result = Nästa resultat
# Tooltip of the button used to select the previous result.
source-search-previous-result = Föregående resultat
# Tooltip of the button used to close the search bar.
source-search-close = Stäng sökning
# Placeholder of the search input.
source-search-placeholder = Hitta i fil…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = Ändra storlek på paneler
