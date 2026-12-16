# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (incognite)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Vider le codice fonte in le depurator → { $url }
frame-view-source-in-style-editor = Vider le codice fonte in le editor de stilos → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Clauder iste message

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Le pannello { $panel } ha collabite.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Inviar reporto de falta
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Claude e reaperi le cassa de utensiles pro eliminar iste error.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Usar expression regular
search-modifier-case-sensitive = Distinger le majusculas
search-modifier-whole-word = Parolas integre

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Vacuar le entrata del filtro

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Contraher
tree-node-expand-button-title = Expander

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.


## Split view

