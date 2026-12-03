# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .tooltiptext = Thlelela endhaku pheji rin'we ({ $shortcut })
    .aria-label = Endzhaku
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Endzhaku
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Thlelela endhaku pheji rin'we ({ $shortcut })
toolbar-button-back-3 =
    .label = Endzhaku
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Thlelela endhaku pheji rin'we
    .aria-label = Endzhaku
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Thlelela endhaku pheji rin'we
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .tooltiptext = Thlelela endhaku pheji rin'we ({ $shortcut })
    .aria-label = Endzhaku

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .tooltiptext = Yana emahlweni pheji rin'we ({ $shortcut })
    .aria-label = Emahlweni
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Emahlweni
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Yana emahlweni pheji rin'we ({ $shortcut })
toolbar-button-forward-3 =
    .label = Emahlweni
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Yana emahlweni pheji rin'we
    .aria-label = Emahlweni
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Yana emahlweni pheji rin'we
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .tooltiptext = Yana emahlweni pheji rin'we ({ $shortcut })
    .aria-label = Emahlweni

## Reload

main-context-menu-reload =
    .aria-label = Panga nakambe
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Panga nakambe
    .accesskey = P
toolbar-button-reload-2 =
    .label = Panga nakambe
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Panga nakambe

## Stop

main-context-menu-stop =
    .aria-label = Yima
    .accesskey = Y
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Yima
    .accesskey = Y
toolbar-button-stop-2 =
    .label = Yima
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Yima

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Panga nakambe

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Hlayisa pheji tani hi...
    .accesskey = P

## Simple menu items

main-context-menu-open-link-new-tab =
    .label = Pfula linki eka thebe yintshwa
    .accesskey = H
main-context-menu-open-link-new-window =
    .label = Pfula linki eka fasitere rintshwa
    .accesskey = F
main-context-menu-save-link =
    .label = Hlayisa linki tani hi...
    .accesskey = h

##

main-context-menu-copy-email =
    .label = Kopa adirese ya imeyili
    .accesskey = K

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.


##


## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.


## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-image-copy =
    .label = Kopa xifaniso
    .accesskey = k
main-context-menu-image-save-as =
    .label = Hlayisa xifaniso tani hi...
    .accesskey = h

##


##

main-context-menu-frame =
    .label = Furemi leyi
    .accesskey = f
main-context-menu-frame-show-this =
    .label = Kombisa ntsena fureyimi leyi
    .accesskey = k
main-context-menu-frame-open-tab =
    .label = Pfula fureyimi eka thebe yintshwa
    .accesskey = P
main-context-menu-frame-open-window =
    .label = Pfula fureyimi eka fasitere rintshwa
    .accesskey = P
main-context-menu-frame-reload =
    .label = Panga nakambe fureyimi
    .accesskey = P
main-context-menu-frame-save-as =
    .label = Hlayisa furemi tani hi...
    .accesskey = F
main-context-menu-frame-view-source =
    .label = Languta furemi leji u yi lavaka
    .accesskey = L
main-context-menu-frame-view-info =
    .label = Languta furemi na mahungu
    .accesskey = m
main-context-menu-view-selection-source =
    .label = Languta leswi u swi hlawuleke
    .accesskey = e
main-context-menu-view-page-source =
    .label = Languta pheji leri u ri lavaka
    .accesskey = L
main-context-menu-bidi-switch-text =
    .label = Cinca fambele ra tsalwa
    .accesskey = c
main-context-menu-bidi-switch-page =
    .label = Cinca fambele ra pheji
    .accesskey = c
