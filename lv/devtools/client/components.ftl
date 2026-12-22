# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (nezināms)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Aplūkot kodu atkļūdotājā → { $url }
frame-view-source-in-style-editor = Apskatīt avotu stila labotājā → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Aizvērt šo paziņojumu

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Panelī { $panel } radās avārija.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Iesniegt kļūdas ziņojumu
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Aizveriet un atveriet rīklodziņu, lai novērstu šo kļūdu.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Izmantojiet regulāro izteiksmi
search-modifier-case-sensitive = Lielo un mazo burtu atbilstība
search-modifier-whole-word = Atbilst visam vārdam

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Notīrīt atsijātāja ievadi

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Sakļaut
tree-node-expand-button-title = Izvērst

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [zero] { $current } no { $total } iznākuma
        [one] { $current } no { $total } iznākumiem
       *[other] { $current } no { $total } iznākumiem
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [zero] { $count } iznākums
        [one] { $count } iznākumu
       *[other] { $count } iznākumi
    }
source-search-no-results = Nekas netika atrasts
# Tooltip of the button used to select the next result.
source-search-next-result = Nākamais rezultāts
# Tooltip of the button used to select the previous result.
source-search-previous-result = Iepriekšējais rezultāts
# Tooltip of the button used to close the search bar.
source-search-close = Aizvērt meklēšanu
# Placeholder of the search input.
source-search-placeholder = Meklēt datnē…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = Mainīt paneļu izmēru
