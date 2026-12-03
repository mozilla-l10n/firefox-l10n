# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Flettu niður til að sýna feril
           *[other] Hægri smelltu eða flettu niður til að sýna feril
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Til baka
    .tooltiptext = Til baka um eina síðu ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Til baka
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Til baka um eina síðu ({ $shortcut })
toolbar-button-back-3 =
    .label = Til baka
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Til baka um eina síðu
    .aria-label = Til baka
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Til baka um eina síðu
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Til baka
    .tooltiptext = Til baka um eina síðu ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Áfram
    .tooltiptext = Áfram um eina síðu ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Áfram
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Áfram um eina síðu ({ $shortcut })
toolbar-button-forward-3 =
    .label = Áfram
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Áfram um eina síðu
    .aria-label = Áfram
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Áfram um eina síðu
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Áfram
    .tooltiptext = Áfram um eina síðu ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Endurnýja
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Endurnýja
    .accesskey = R
toolbar-button-reload-2 =
    .label = Endurnýja
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Endurnýja

## Stop

main-context-menu-stop =
    .aria-label = Stöðva
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stöðva
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stöðva
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stöðva

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Endurnýja

## Account toolbar Button

toolbar-button-account =
    .label = Reikningur
    .tooltiptext = Reikningur

## Save Page

main-context-menu-page-save =
    .label = Vista síðu sem…
    .accesskey = V

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bókamerkja síðu…
    .tooltiptext = Bókamerkja síðu
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bókamerkja síðu…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Breyta bókamerki…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bókamerkja síðu…
    .tooltiptext = Bókamerkja síðu ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Breyta bókamerki…
    .tooltiptext = Breyta bókamerki
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Breyta bókamerki…
    .tooltiptext = Breyta bókamerki ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bókamerkja síðu…
    .tooltiptext = Bókamerkja síðu ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Breyta bókamerki…
    .tooltiptext = Breyta bókamerki
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Breyta bókamerki…
    .tooltiptext = Breyta bókamerki ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Opna tengil
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Opna tengil í nýjum flipa
    .accesskey = f
main-context-menu-open-link-split-view =
    .label = Opna tengil í klofinni sýn
    .accesskey = O
main-context-menu-open-link-container-tab =
    .label = Opna tengil í nýjum sérefnisflipa
    .accesskey = f
main-context-menu-open-link-new-window =
    .label = Opna tengil í nýjum glugga
    .accesskey = g
main-context-menu-open-link-new-private-window =
    .label = Opna tengil í nýjum huliðsglugga
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Bókamerkja tengil…
    .accesskey = B
main-context-menu-save-link =
    .label = Vista tengil sem…
    .accesskey = V
main-context-menu-bookmark-page-2 =
    .aria-label = Bókamerkja síðu…
    .tooltiptext = Bókamerkja síðu

##

main-context-menu-copy-email =
    .label = Afrita póstfang
    .accesskey = p
main-context-menu-copy-phone =
    .label = Afrita símanúmer
    .accesskey = f
main-context-menu-copy-link-simple =
    .label = Afrita tengil
    .accesskey = l
main-context-menu-preview-link =
    .label = Forskoða tengil
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Afrita hreinan tengil
    .accesskey = h

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Spila
    .accesskey = S
main-context-menu-media-pause =
    .label = Í bið
    .accesskey = b

##

main-context-menu-media-mute =
    .label = Hljóðlaus
    .accesskey = H
main-context-menu-media-unmute =
    .label = Virkja hljóð
    .accesskey = h
main-context-menu-media-play-speed-2 =
    .label = Hraði
    .accesskey = H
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
    .label = Endurtaka
    .accesskey = E

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Sýna stjórntæki
    .accesskey = n
main-context-menu-media-hide-controls =
    .label = Fela stjórntæki
    .accesskey = F

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Fylla skjá
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Hætta í fullum skjá
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Horfa á í mynd-í-mynd
    .accesskey = y
main-context-menu-image-reload =
    .label = Endurlesa mynd
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Opna mynd í nýjum flipa
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Opna myndskeið í nýjum flipa
    .accesskey = i
main-context-menu-image-copy =
    .label = Afrita mynd
    .accesskey = y
main-context-menu-image-copy-link =
    .label = Afrita tengil myndar
    .accesskey = g
main-context-menu-video-copy-link =
    .label = Afrita tengil á myndskeið
    .accesskey = g
main-context-menu-audio-copy-link =
    .label = Afrita tengil á hljóð
    .accesskey = g
main-context-menu-image-save-as =
    .label = Vista mynd sem…
    .accesskey = V
main-context-menu-image-email =
    .label = Senda mynd…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Setja mynd sem skjáborðsbakgrunn...
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Afrita texta úr mynd
    .accesskey = t
main-context-menu-image-info =
    .label = Skoða upplýsingar um mynd
    .accesskey = u
main-context-menu-image-desc =
    .label = Lýsing á yfirliti
    .accesskey = y
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Leita að mynd með { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Vista myndband sem…
    .accesskey = V
main-context-menu-audio-save-as =
    .label = Vista hljóð sem…
    .accesskey = V
main-context-menu-video-take-snapshot =
    .label = Taka kyrrmynd…
    .accesskey = m
main-context-menu-video-email =
    .label = Senda myndband…
    .accesskey = a
main-context-menu-audio-email =
    .label = Senda hljóðskrá…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Senda í tæki
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Senda í farsíma
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Skráðu þig inn til að senda flipa
main-context-menu-send-to-mobile-enable-sync2 = Virkjaðu samstillingu til að senda flipa
main-context-menu-send-to-mobile-connect-phone2 = Tengdu símann þinn
main-context-menu-send-to-mobile-device-missing2 = Sérðu ekki tækið þitt?
main-context-menu-send-to-mobile-sign-in-from-link = Skráðu þig inn til að senda tengil
main-context-menu-send-to-mobile-sign-in-from-page = Skráðu þig inn til að senda síðu
main-context-menu-send-to-mobile-enable-sync3 = Kveiktu á samstillingu til að senda flipa
main-context-menu-send-to-mobile-enable-sync-from-link = Kveiktu á samstillingu til að senda tengil
main-context-menu-send-to-mobile-enable-sync-from-page = Kveiktu á samstillingu til að senda síðu
main-context-menu-send-to-mobile-connect-phone3 = Tengdu tæki til að senda flipa
main-context-menu-send-to-mobile-connect-phone-from-link = Tengdu tæki til að senda tengil
main-context-menu-send-to-mobile-connect-phone-from-page = Tengdu tæki til að senda síðu

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Nota vistað lykilorð
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Notaðu { -relay-brand-short-name } tölvupósthulu
    .accesskey = o
main-context-menu-suggest-strong-password =
    .label = Stinga upp á sterku lykilorði...
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Sýsla með lykilorð
    .accesskey = m
main-context-menu-add-engine =
    .label = Bæta við leitarvél
    .accesskey = B
main-context-menu-link-send-to-device =
    .label = Senda tengil á tæki
    .accesskey = æ
main-context-menu-link-send-to-mobile =
    .label = Senda tengil í farsíma
    .accesskey = n
main-context-menu-frame =
    .label = Þessi rammi
    .accesskey = Þ
main-context-menu-frame-show-this =
    .label = Sýna einungis þennan ramma
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = Opna ramma í nýjum flipa
    .accesskey = f
main-context-menu-frame-open-window =
    .label = Opna ramma í nýjum glugga
    .accesskey = g
main-context-menu-frame-reload =
    .label = Endurnýja ramma
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Bókamerkja ramma…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Vista ramma sem…
    .accesskey = a
main-context-menu-frame-print =
    .label = Prenta ramma…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Sýna frumkóða ramma
    .accesskey = k
main-context-menu-frame-view-info =
    .label = Skoða upplýsingar ramma
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Prenta val…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Sýna frumkóða vals
    .accesskey = n
main-context-menu-take-screenshot =
    .label = Taka skjámynd
    .accesskey = k
main-context-menu-view-page-source =
    .label = Sýna frumkóða síðu
    .accesskey = k
main-context-menu-bidi-switch-text =
    .label = Skipta um texta átt
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Skipta um síðu átt
    .accesskey = s
main-context-menu-inspect =
    .label = Greina
    .accesskey = Q
main-context-menu-inspect-a11y-properties =
    .label = Skoða eiginleika aukins aðgengis
main-context-menu-eme-learn-more =
    .label = Vita meira um DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Opna tengil í nýjum { $containerName }-flipa
    .accesskey = t
main-context-menu-reveal-password =
    .label = Birta lykilorð
    .accesskey = y
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nýtt
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta-prófunarútgáfa
main-context-menu-pdfjs-copy-page2 =
    .label = Afrita síðu
    .accesskey = A
main-context-menu-pdfjs-cut-page2 =
    .label = Klippa síðu
    .accesskey = K
main-context-menu-pdfjs-delete-page2 =
    .label = Eyða síðu
    .accesskey = E
main-context-menu-pdfjs-save-page2 =
    .label = Vista val sem…
    .accesskey = V
main-context-menu-pdfjs-copy-page =
    .label = Afrita síðu
main-context-menu-pdfjs-cut-page =
    .label = Klippa síðu
main-context-menu-pdfjs-delete-page =
    .label = Eyða síðu
main-context-menu-pdfjs-save-page =
    .label = Vista val sem…
