# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (arussin)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Wali aɣbalu di temseɣtayt → { $url }
frame-view-source-in-style-editor = Wali aɣbalu deg umaẓrag n uɣanib → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Mdel izen-agi

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Agalis { $panel } yeɣli.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Aneqqis n wabug n ufaylu
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Mdel syen ales tawaledyawt n tbewwaḍt n yifecka i usfaḍ n tuccḍa-a.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Seqdec tanfalit aslagan
search-modifier-case-sensitive = Qadeṛ amasal n isekkilen
search-modifier-whole-word = Amtawi ummid n wawal

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Kkes imsizdeg

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Fneẓ
tree-node-expand-button-title = Snefli

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.


## Split view

