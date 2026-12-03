# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .tooltiptext = Kgutlela morao ka leqephe le le leng ({ $shortcut })
    .aria-label = Morao
    .accesskey = M
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Morao
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Kgutlela morao ka leqephe le le leng ({ $shortcut })
toolbar-button-back-3 =
    .label = Morao
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Kgutlela morao ka leqephe le le leng
    .aria-label = Morao
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Kgutlela morao ka leqephe le le leng
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .tooltiptext = Kgutlela morao ka leqephe le le leng ({ $shortcut })
    .aria-label = Morao

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .tooltiptext = Eya pele ka leqephe le le leng ({ $shortcut })
    .aria-label = Pele
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Pele
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Eya pele ka leqephe le le leng ({ $shortcut })
toolbar-button-forward-3 =
    .label = Pele
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Eya pele ka leqephe le le leng
    .aria-label = Pele
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Eya pele ka leqephe le le leng
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .tooltiptext = Eya pele ka leqephe le le leng ({ $shortcut })
    .aria-label = Pele

## Reload

main-context-menu-reload =
    .aria-label = Jara hape
    .accesskey = J
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Jara hape
    .accesskey = J
toolbar-button-reload-2 =
    .label = Jara hape
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Jara hape

## Stop

main-context-menu-stop =
    .aria-label = Emisa
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Emisa
    .accesskey = E
toolbar-button-stop-2 =
    .label = Emisa
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Emisa

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Jara hape

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Boloka Leqephe E le...
    .accesskey = P

## Simple menu items

main-context-menu-open-link-new-tab =
    .label = Bula Lehokela ho Tab e Ntjha
    .accesskey = H
main-context-menu-open-link-new-window =
    .label = Bula Lehokela Fenstereng e Ntjha
    .accesskey = F
main-context-menu-save-link =
    .label = Boloka Lehokela E le...
    .accesskey = e

##

main-context-menu-copy-email =
    .label = Kopitsa Aterese ya Imeili
    .accesskey = A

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
    .label = Kopitsa Setshwantsho
    .accesskey = i
main-context-menu-image-save-as =
    .label = Boloka Setshwantsho E le...
    .accesskey = l

##


##

main-context-menu-frame =
    .label = Foreimi ena
    .accesskey = n
main-context-menu-frame-show-this =
    .label = Bontsha Foreimi Ena Feela
    .accesskey = n
main-context-menu-frame-open-tab =
    .label = Bula Foreimi ho Tab e Ntjha
    .accesskey = H
main-context-menu-frame-open-window =
    .label = Bula Foreimi Fenstereng e Ntjha
    .accesskey = F
main-context-menu-frame-reload =
    .label = Jara Foreime Hape
    .accesskey = J
main-context-menu-frame-save-as =
    .label = Boloka Foreimi E le...
    .accesskey = F
main-context-menu-frame-view-source =
    .label = Sheba Mohlodi wa Foreimi
    .accesskey = S
main-context-menu-frame-view-info =
    .label = Sheba Leseding ka Foreime
    .accesskey = l
main-context-menu-view-selection-source =
    .label = Sheba Mohlodi wa Kgetho
    .accesskey = e
main-context-menu-view-page-source =
    .label = Sheba Mohlodi wa Leqephe
    .accesskey = S
main-context-menu-bidi-switch-text =
    .label = Fetola Tsela ya Mongolo
    .accesskey = e
main-context-menu-bidi-switch-page =
    .label = Fetola Tsela ya Leqephe
    .accesskey = q
