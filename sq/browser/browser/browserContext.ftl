# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tërhiqeni poshtë që të shfaqet historiku
           *[other] Djathtasklikojeni ose tërhiqeni poshtë që të shfaqet historiku
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopjoje Përzgjedhjen
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Mbrapsht
    .tooltiptext = Shkoni mbrapsht një faqe ({ $shortcut })
    .accesskey = M
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Mbrapsht
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Shkoni mbrapsht një faqe ({ $shortcut })
toolbar-button-back-3 =
    .label = Mbrapsht
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Mbrapsht
    .tooltiptext = Shkoni mbrapsht një faqe
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Shkoni mbrapsht një faqe
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Mbrapsht
    .tooltiptext = Shkoni mbrapsht një faqe ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Përpara
    .tooltiptext = Shkoni para një faqe ({ $shortcut })
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Përpara
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Shkoni para një faqe ({ $shortcut })
toolbar-button-forward-3 =
    .label = Përpara
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Përpara
    .tooltiptext = Shkoni para një faqe
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Shkoni para një faqe
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Përpara
    .tooltiptext = Shkoni para një faqe ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Ringarkoje
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Ringarkoje
    .accesskey = R
toolbar-button-reload-2 =
    .label = Ringarkoje
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Ringarkoje

## Stop

main-context-menu-stop =
    .aria-label = Ndale
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Ndale
    .accesskey = N
toolbar-button-stop-2 =
    .label = Ndale
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Ndale

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Ringarkoje

## Account toolbar Button

toolbar-button-account =
    .label = Llogari
    .tooltiptext = Llogari

## Save Page

main-context-menu-page-save =
    .label = Ruajeni Faqen Si…
    .accesskey = S

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Faqeruani Faqe…
    .tooltiptext = Faqeruani faqen
    .accesskey = F
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Faqeruani Faqe…
    .accesskey = F
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Përpunoni Faqerojtës…
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Faqeruani Faqe…
    .tooltiptext = Faqeruani faqen ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Përpunoni Faqerojtës…
    .tooltiptext = Përpunoni faqerojtës
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Përpunoni Faqerojtës…
    .tooltiptext = Përpunoni faqerojtës ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Hape
    .accesskey = H
main-context-menu-open-link-new-tab-2 =
    .label = Hape në Skedë të Re
    .accesskey = H
main-context-menu-open-link-split-view-2 =
    .label = Hape në Pamje Krah Për Krah
    .accesskey = H
main-context-menu-open-link-container-tab-2 =
    .label = Hape në Skedë të Re Kontejneri
    .accesskey = H
main-context-menu-open-link-new-window-2 =
    .label = Hape në Dritare të Re
    .accesskey = H
main-context-menu-open-link-mini-window =
    .label = Hape në Minidritare
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Hape në Dritare të Re Private
    .accesskey = H
main-context-menu-bookmark-link-3 =
    .label = Faqeruajeni…
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Faqeruani Faqe…
    .tooltiptext = Faqeruani faqen ({ $shortcut })
    .accesskey = F
main-context-menu-edit-bookmark =
    .aria-label = Përpunoni Faqerojtës…
    .tooltiptext = Përpunoni faqerojtës
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Përpunoni Faqerojtës…
    .tooltiptext = Përpunoni faqerojtës ({ $shortcut })
    .accesskey = P
main-context-menu-open-link =
    .label = Hape Lidhjen
    .accesskey = H
main-context-menu-open-link-new-tab =
    .label = Hape Lidhjen në Skedë të Re
    .accesskey = S
main-context-menu-open-link-split-view =
    .label = Hape Lidhjen në Pamje të Ndarë
    .accesskey = H
main-context-menu-open-link-container-tab =
    .label = Hape Lidhjen në Skedë të Re Kontejneri
    .accesskey = K
main-context-menu-open-link-new-window =
    .label = Hape Lidhjen në Dritare të Re
    .accesskey = D
main-context-menu-open-link-new-private-window =
    .label = Hape Lidhjen në Dritare të Re Private
    .accesskey = V
main-context-menu-bookmark-link-2 =
    .label = Faqeruani Lidhjen…
    .accesskey = F
main-context-menu-save-link =
    .label = Ruajeni Lidhjen Si…
    .accesskey = R
main-context-menu-bookmark-page-2 =
    .aria-label = Faqeruani Faqe…
    .tooltiptext = Faqeruani faqen

##

main-context-menu-copy-email =
    .label = Kopjo Adresë Email
    .accesskey = E
main-context-menu-copy-phone =
    .label = Kopjoni Numrin e Telefonit
    .accesskey = K
main-context-menu-copy-link-simple =
    .label = Kopjoji Lidhjen
    .accesskey = e
main-context-menu-preview-link =
    .label = Lidhje Paraparjeje
    .accesskey = L
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopjo Lidhje të Pastër
    .accesskey = K

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Luaje
    .accesskey = L
main-context-menu-media-pause =
    .label = Ndale
    .accesskey = l

##

main-context-menu-media-mute =
    .label = Pa Zë
    .accesskey = z
main-context-menu-media-unmute =
    .label = Me zë
    .accesskey = z
main-context-menu-media-play-speed-2 =
    .label = Shpejtësi
    .accesskey = S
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
    .label = Loop
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Shfaqi Kontrollet
    .accesskey = K
main-context-menu-media-hide-controls =
    .label = Fshihi Kontrollet
    .accesskey = K

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Sa Krejt Ekrani
    .accesskey = E
main-context-menu-media-video-leave-fullscreen =
    .label = Dilni nga Sa Krejt Ekrani
    .accesskey = D
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Shiheni nën mënyrën Picture-in-Picture
    .accesskey = u
main-context-menu-image-reload =
    .label = Ringarkoje Figurën
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Hape Figurën në Skedë të Re
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Hape Videon në Skedë të Re
    .accesskey = i
main-context-menu-image-copy =
    .label = Kopjo Figurën
    .accesskey = n
main-context-menu-image-copy-link =
    .label = Kopjo Lidhje Figure
    .accesskey = L
main-context-menu-video-copy-link =
    .label = Kopjo Lidhje Videoje
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopjo Lidhje Audioje
    .accesskey = o
main-context-menu-image-save-as =
    .label = Ruajeni Figurën Si…
    .accesskey = u
main-context-menu-image-email =
    .label = Dërgoni Figurë me Email…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Vëreni Figurën si Sfond Desktopi…
    .accesskey = V
main-context-menu-image-copy-text =
    .label = Kopjo Tekstin Nga Figura
    .accesskey = x
main-context-menu-image-info =
    .label = Shfaq të Dhëna Figure
    .accesskey = D
main-context-menu-image-desc =
    .label = Shihni Përshkrimin
    .accesskey = k
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Kërkojeni Figurën me { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Ruajeni Videon Si…
    .accesskey = u
main-context-menu-audio-save-as =
    .label = Ruajeni Audion Si…
    .accesskey = u
main-context-menu-video-take-snapshot =
    .label = Bëni Fotografim…
    .accesskey = F
main-context-menu-video-email =
    .label = Dërgoni Video me Email…
    .accesskey = v
main-context-menu-audio-email =
    .label = Dërgoni Audio me Email…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Dërgoje në Pajisje
    .accesskey = D
main-context-menu-send-to-mobile-2 =
    .label = Dërgoje në Celular
    .accesskey = D
main-context-menu-send-to-mobile-sign-in = Që të Dërgoni Skeda, Bëni Hyrjen
main-context-menu-send-to-mobile-enable-sync2 = Që të dërgohen skeda, aktivizoni njëkohësimin
main-context-menu-send-to-mobile-connect-phone2 = Lidhni telefonin tuaj
main-context-menu-send-to-mobile-device-missing2 = S’e Shihni Pajisjen Tuaj?
main-context-menu-send-to-mobile-sign-in-from-link = Bëni hyrjen, që të Dërgohet një Lidhje
main-context-menu-send-to-mobile-sign-in-from-page = Bëni hyrjen, që të Dërgohet një Faqe
main-context-menu-send-to-mobile-enable-sync3 = Aktivizoni Njëkohësimin, që të Dërgohen Skeda
main-context-menu-send-to-mobile-enable-sync-from-link = Aktivizoni Njëkohësimin, që të Dërgohet një Lidhje
main-context-menu-send-to-mobile-enable-sync-from-page = Aktivizoni Njëkohësimin, që të Dërgohet një Faqe
main-context-menu-send-to-mobile-connect-phone3 = Lidhni një Pajisje, që të Dërgohen Skeda
main-context-menu-send-to-mobile-connect-phone-from-link = Lidhni një Pajisje, që të Dërgohet një Lidhje
main-context-menu-send-to-mobile-connect-phone-from-page = Lidhni një Pajisje, që të Dërgohet një Faqe

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Përdorim Fjalëkalimin e Ruajtur
    .accesskey = F
main-context-menu-use-relay-mask =
    .label = Përdor Maskë { -relay-brand-short-name } Email-i
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Sugjero Fjalëkalim të Fuqishëm…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Administroni Fjalëkalime
    .accesskey = A
main-context-menu-add-engine =
    .label = Shtoni Motor Kërkimesh
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Shih Për “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Aktivizo Menu Veprimesh
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Dërgojeni te Pajisjet Tuaja
    .accesskey = o
main-context-menu-link-send-to-device =
    .label = Dërgoje Lidhjen te Pajisja
    .accesskey = P
main-context-menu-link-send-to-mobile =
    .label = Dërgo Lidhje në Celular
    .accesskey = D
main-context-menu-frame =
    .label = Këtë Kuadër
    .accesskey = K
main-context-menu-frame-show-this =
    .label = Shfaq Vetëm Këtë Kuadër
    .accesskey = T
main-context-menu-frame-open-tab =
    .label = Hape Kuadrin në Skedë të Re
    .accesskey = S
main-context-menu-frame-open-window =
    .label = Hape Kuadrin në Dritare të Re
    .accesskey = D
main-context-menu-frame-reload =
    .label = Ringarkoje Kuadrin
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Faqeruani Kuadrin…
    .accesskey = d
main-context-menu-frame-save-as =
    .label = Ruajeni Kuadrin Si…
    .accesskey = i
main-context-menu-frame-print =
    .label = Shtypni Kuadrin…
    .accesskey = K
main-context-menu-frame-view-source =
    .label = Shihni Burim Kuadri
    .accesskey = B
main-context-menu-frame-view-info =
    .label = Shihni të Dhëna Kuadri
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Shtypni Përzgjedhjen…
    .accesskey = t
main-context-menu-view-selection-source =
    .label = Shihni Burim Përzgjedhjeje
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Bëni Foto Ekrani
    .accesskey = B
main-context-menu-view-page-source =
    .label = Shihni Burim Faqeje
    .accesskey = u
main-context-menu-bidi-switch-text =
    .label = Këmbe Drejtim Teksti
    .accesskey = T
main-context-menu-bidi-switch-page =
    .label = Këmbe Drejtim Faqeje
    .accesskey = F
main-context-menu-inspect =
    .label = Inspektojeni
    .accesskey = I
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspektoni Veti Përdorimi Nga Persona Me Aftësi të Kufizuara
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspektoni Veti Përdorimi Nga Persona Me Aftësi të Kufizuara
main-context-menu-eme-learn-more =
    .label = Mësoni më tepër rreth DRM-s…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Hape në Skedë të Re { $containerName }
    .accesskey = S
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Hape Lidhjen në Skedë të Re { $containerName }
    .accesskey = S
main-context-menu-reveal-password =
    .label = Shfaqe Fjalëkalimin
    .accesskey = f
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = E re
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopjo faqen
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Prije faqen
    .accesskey = P
main-context-menu-pdfjs-delete-page2 =
    .label = Fshije faqen
    .accesskey = F
main-context-menu-pdfjs-save-page2 =
    .label = Ruaje përzgjedhjen si…
    .accesskey = R
main-context-menu-pdfjs-copy-page =
    .label = Kopjo faqen
main-context-menu-pdfjs-cut-page =
    .label = Prije faqen
main-context-menu-pdfjs-delete-page =
    .label = Fshije faqen
main-context-menu-pdfjs-save-page =
    .label = Ruaje përzgjedhjen si…
