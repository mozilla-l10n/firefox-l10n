# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (tidak diketahui)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Tampilkan kode sumber di Debugger → { $url }
frame-view-source-in-style-editor = Tampilkan kode sumber di Editor Gaya → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Tutup pesan ini

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Panel { $panel } mogok.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Kirimkan Laporan Bug
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Tutup dan buka kembali kotak alat untuk membersihkan kesalahan ini.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Gunakan Ekspresi Reguler
search-modifier-case-sensitive = Cocokkan BESAR/kecil
search-modifier-whole-word = Cocokkan Seluruh Kata

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Bersihkan input filter

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Ciutkan
tree-node-expand-button-title = Bentangkan

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.


## Split view

