# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Sachit etrezek an traoñ evit diskouez ar roll istor
           *[other] Grit ur c'hlik dehou pe sachit etrezek an traoñ evit diskouez ar roll istor
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Eilañ an diuzad
    .accesskey = E

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Kent
    .tooltiptext = Mont d’ar bajennad kent ({ $shortcut })
    .accesskey = K
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Kent
    .accesskey = K
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Mont d’ar bajennad kent ({ $shortcut })
toolbar-button-back-3 =
    .label = Kent
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Kent
    .tooltiptext = Mont d’ar bajennad kent
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Mont d’ar bajennad kent
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Kent
    .tooltiptext = Mont d’ar bajennad kent ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = War-lerc’h
    .tooltiptext = Mont d’ar bajennad war-lerc’h ({ $shortcut })
    .accesskey = W
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = War-lerc’h
    .accesskey = W
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Mont d’ar bajennad war-lerc’h ({ $shortcut })
toolbar-button-forward-3 =
    .label = War-lerc’h
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = War-lerc’h
    .tooltiptext = Mont d’ar bajennad war-lerc’h
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Mont d’ar bajennad war-lerc’h
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = War-lerc’h
    .tooltiptext = Mont d’ar bajennad war-lerc’h ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Adkargañ
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Adkargañ
    .accesskey = A
toolbar-button-reload-2 =
    .label = Adkargañ
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Adkargañ

## Stop

main-context-menu-stop =
    .aria-label = Paouez
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Paouez
    .accesskey = P
toolbar-button-stop-2 =
    .label = Paouez
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Paouez

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Adkargañ

## Account toolbar Button

toolbar-button-account =
    .label = Kont
    .tooltiptext = Kont

## Save Page

main-context-menu-page-save =
    .label = Enrollañ ar bajenn evel…
    .accesskey = b

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Lakaat ar bajenn-mañ er sinedoù…
    .tooltiptext = Lakaat ar bajenn-mañ er sinedoù
    .accesskey = L
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Lakaat ar bajenn-mañ er sinedoù…
    .accesskey = L
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Kemmañ ar sined…
    .accesskey = K
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Lakaat ar bajenn-mañ er sinedoù…
    .tooltiptext = Lakaat ar bajenn-mañ er sinedoù ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Kemmañ ar sined…
    .tooltiptext = Kemmañ ar sined
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Kemmañ ar sined…
    .tooltiptext = Kemmañ ar sined ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Digeriñ
    .accesskey = D
main-context-menu-open-link-new-tab-2 =
    .label = Digeriñ e-barzh un ivinell nevez
    .accesskey = D
main-context-menu-open-link-split-view-2 =
    .label = Digeriñ er gwel dispartiet
    .accesskey = w
main-context-menu-open-link-container-tab-2 =
    .label = Digeriñ en un ivinell nevez
    .accesskey = D
main-context-menu-open-link-new-window-2 =
    .label = Digeriñ e-barzh ur prenestr nevez
    .accesskey = D
main-context-menu-open-link-mini-window =
    .label = Digeriñ en ur mini-prenestr
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
    .accesskey = D
main-context-menu-bookmark-link-3 =
    .label = Lakaat ur sined…
    .accesskey = S
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Lakaat ar bajenn-mañ er sinedoù…
    .tooltiptext = Lakaat ar bajenn-mañ er sinedoù ({ $shortcut })
    .accesskey = L
main-context-menu-edit-bookmark =
    .aria-label = Kemmañ ar sined…
    .tooltiptext = Kemmañ ar sined
    .accesskey = K
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Kemmañ ar sined…
    .tooltiptext = Kemmañ ar sined ({ $shortcut })
    .accesskey = K
main-context-menu-open-link =
    .label = Digeriñ an ere
    .accesskey = g
main-context-menu-open-link-new-tab =
    .label = Digeriñ an ere e-barzh un ivinell nevez
    .accesskey = i
main-context-menu-open-link-split-view =
    .label = Digeriñ an ere e gwel dispartiet
    .accesskey = D
main-context-menu-open-link-container-tab =
    .label = Digeriñ an ere en un ivinell endalc'her nevez
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Digeriñ an ere e-barzh ur prenestr nevez
    .accesskey = b
main-context-menu-open-link-new-private-window =
    .label = Digeriñ an ere e-barzh ur prenestr merdeiñ prevez nevez
    .accesskey = m
main-context-menu-bookmark-link-2 =
    .label = Lakaat an ere-mañ er sinedoù
    .accesskey = L
main-context-menu-save-link =
    .label = Enrollañ an ere evel…
    .accesskey = n
main-context-menu-bookmark-page-2 =
    .aria-label = Lakaat ar bajenn-mañ er sinedoù…
    .tooltiptext = Lakaat ar bajenn-mañ er sinedoù

##

main-context-menu-copy-email =
    .label = Eilañ ar chomlec'h postel
    .accesskey = p
main-context-menu-copy-phone =
    .label = Eilañ an niverenn pellgomz
    .accesskey = E
main-context-menu-copy-link-simple =
    .label = Eilañ an ere
    .accesskey = E
main-context-menu-preview-link =
    .label = Alberz al liamm
    .accesskey = A
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Eilañ an ere naet
    .accesskey = i

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Lenn
    .accesskey = L
main-context-menu-media-pause =
    .label = Ehan
    .accesskey = E

##

main-context-menu-media-mute =
    .label = Mud
    .accesskey = M
main-context-menu-media-unmute =
    .label = Divudañ
    .accesskey = D
main-context-menu-media-play-speed-2 =
    .label = Tizhder
    .accesskey = T
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Dol
    .accesskey = D

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Diskouez ar reolerezhioù
    .accesskey = D
main-context-menu-media-hide-controls =
    .label = Kuzhat ar reolerezhioù
    .accesskey = u

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Skramm a-bezh
    .accesskey = S
main-context-menu-media-video-leave-fullscreen =
    .label = Kuitaat ar mod skramm a-bezh
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Gwelout er mod skeudenn-ouzh-skeudenn
    .accesskey = G
main-context-menu-image-reload =
    .label = Adkargañ ar skeudenn
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Digeriñ ar skeudenn en un ivinell nevez
    .accesskey = s
main-context-menu-video-view-new-tab =
    .label = Digeriñ ar video en un ivinell nevez
    .accesskey = v
main-context-menu-image-copy =
    .label = Eilañ ar skeudenn
    .accesskey = r
main-context-menu-image-copy-link =
    .label = Eilañ ere ar skeudenn
    .accesskey = E
main-context-menu-video-copy-link =
    .label = Eilañ ere ar video
    .accesskey = E
main-context-menu-audio-copy-link =
    .label = Eilañ ere an aodio
    .accesskey = E
main-context-menu-image-save-as =
    .label = Enrollañ ar skeudenn evel…
    .accesskey = s
main-context-menu-image-email =
    .label = Kas ar skeudenn dre bostel…
    .accesskey = K
main-context-menu-image-set-image-as-background =
    .label = Lakaat ar skeudenn da zrekleur ar vurev…
    .accesskey = z
main-context-menu-image-copy-text =
    .label = Eilañ an destenn a-ziwar ar skeudenn
    .accesskey = E
main-context-menu-image-info =
    .label = Gwelout stlennoù ar skeudenn
    .accesskey = w
main-context-menu-image-desc =
    .label = Gwelout an deskrivadur
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Klask ar skeudenn gant { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Enrollañ ar video evel…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Enrollañ ar restr klevet evel…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Kemer un dapadenn…
    .accesskey = K
main-context-menu-video-email =
    .label = Kas ar video dre bostel…
    .accesskey = K
main-context-menu-audio-email =
    .label = Kas ar restr klevet dre bostel…
    .accesskey = K
main-context-menu-send-to-device-2 =
    .label = Kas d’un trevnad
    .accesskey = t
main-context-menu-send-to-mobile-2 =
    .label = Kas d’ur pellgomzer hezoug
    .accesskey = K
main-context-menu-send-to-mobile-sign-in = Kennaskit evit kas ivinelloù
main-context-menu-send-to-mobile-connect-phone2 = Kevreit ho pellgomzer
main-context-menu-send-to-mobile-device-missing2 = Ne welit ket ho trevnad?
main-context-menu-send-to-mobile-sign-in-from-link = Kennaskit evit kas ul liamm
main-context-menu-send-to-mobile-sign-in-from-page = Kennaskit evit kas ur bajenn

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Implijout ar ger-tremen enrollet
    .accesskey = g
main-context-menu-use-relay-mask =
    .label = Implijout aliazoù chomlec'h postel { -relay-brand-short-name }
    .accesskey = I
main-context-menu-suggest-strong-password =
    .label = Kinnig ur ger-tremen kreñv…
    .accesskey = k
main-context-menu-manage-passwords =
    .label = Merañ ar gerioù-tremen
    .accesskey = M
main-context-menu-add-engine =
    .label = Ouzhpennañ ul lusker enklask
    .accesskey = l
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Klask “{ $text }”
main-context-menu-link-send-to-your-devices =
    .label = Kas d’ho trevnadoù
    .accesskey = h
main-context-menu-link-send-to-device =
    .label = Kas an ere d’an trevnad
    .accesskey = t
main-context-menu-link-send-to-mobile =
    .label = Kas an ere d’ur pellgomzer hezoug
    .accesskey = l
main-context-menu-frame =
    .label = Ar frammad-se
    .accesskey = f
main-context-menu-frame-show-this =
    .label = Gwelout ar frammad-mañ hepken
    .accesskey = f
main-context-menu-frame-open-tab =
    .label = Digeriñ ar frammad e-barzh un ivinell nevez
    .accesskey = i
main-context-menu-frame-open-window =
    .label = Digeriñ ar frammad e-barzh ur prenestr nevez
    .accesskey = p
main-context-menu-frame-reload =
    .label = Adkargañ ar frammad
    .accesskey = k
main-context-menu-frame-add-bookmark =
    .label = Ouzhpennañ er sinedoù…
    .accesskey = O
main-context-menu-frame-save-as =
    .label = Enrollañ ar frammad evel…
    .accesskey = f
main-context-menu-frame-print =
    .label = Moullañ ar frammad…
    .accesskey = l
main-context-menu-frame-view-source =
    .label = Gwelout tarzh ar frammad
    .accesskey = t
main-context-menu-frame-view-info =
    .label = Gwelout stlennoù ar frammad
    .accesskey = t
main-context-menu-print-selection-2 =
    .label = Moullañ an diuzad…
    .accesskey = M
main-context-menu-view-selection-source =
    .label = Gwelout tarzh an diuzad
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Kemer un dapadenn
    .accesskey = K
main-context-menu-view-page-source =
    .label = Gwelout tarzh ar bajennad
    .accesskey = t
main-context-menu-bidi-switch-text =
    .label = Kemmañ tuadur an destenn
    .accesskey = d
main-context-menu-bidi-switch-page =
    .label = Kemmañ tu ar bajenn
    .accesskey = b
main-context-menu-inspect =
    .label = Ensellout
    .accesskey = s
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Ensellout ar perzhioù haezadusted
    .accesskey = l
main-context-menu-inspect-a11y-properties =
    .label = Ensellout ar perzhioù haezadusted
main-context-menu-eme-learn-more =
    .label = Gouzout hiroc’h diwar-benn an DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Digeriñ en un ivinell { $containerName } nevez
    .accesskey = i
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Digeriñ an ere en un ivinell { $containerName } nevez
    .accesskey = i
main-context-menu-reveal-password =
    .label = Diguzhañ ar ger-tremen
    .accesskey = D
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nevez
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Eilañ ar bajenn
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = Troc’hañ ar bajenn
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = Dilemel ar bajenn
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = Enrollañ an diuzad evel…
    .accesskey = E
main-context-menu-pdfjs-copy-page =
    .label = Eilañ ar bajenn
main-context-menu-pdfjs-cut-page =
    .label = Troc’hañ ar bajenn
main-context-menu-pdfjs-delete-page =
    .label = Dilemel ar bajenn
main-context-menu-pdfjs-save-page =
    .label = Enrollañ an diuzad evel…
