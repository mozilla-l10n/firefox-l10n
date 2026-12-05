# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Ekarri behera historia erakusteko
           *[other] Egin eskuin-klika edo ekarri behera historia erakusteko
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopiatu hautapena
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Atzera
    .tooltiptext = Joan orri bat atzera ({ $shortcut })
    .accesskey = z
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Atzera
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Joan orri bat atzera ({ $shortcut })
toolbar-button-back-3 =
    .label = Atzera
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Atzera
    .tooltiptext = Joan orri bat atzera
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Joan orri bat atzera
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Atzera
    .tooltiptext = Joan orri bat atzera ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Aurrera
    .tooltiptext = Joan orri bat aurrera ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Aurrera
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Joan orri bat aurrera ({ $shortcut })
toolbar-button-forward-3 =
    .label = Aurrera
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Aurrera
    .tooltiptext = Joan orri bat aurrera
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Joan orri bat aurrera
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Aurrera
    .tooltiptext = Joan orri bat aurrera ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Berritu
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Berritu
    .accesskey = r
toolbar-button-reload-2 =
    .label = Berritu
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Berritu

## Stop

main-context-menu-stop =
    .aria-label = Gelditu
    .accesskey = G
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Gelditu
    .accesskey = G
toolbar-button-stop-2 =
    .label = Gelditu
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Gelditu

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Berritu

## Account toolbar Button

toolbar-button-account =
    .label = Kontua
    .tooltiptext = Kontua

## Save Page

main-context-menu-page-save =
    .label = Gorde orria honela…
    .accesskey = G

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Egin orriaren laster-marka…
    .tooltiptext = Egin orriaren laster-marka
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Egin orriaren laster-marka…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Editatu laster-marka…
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Egin orriaren laster-marka…
    .tooltiptext = Egin orriaren laster-marka ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Editatu laster-marka…
    .tooltiptext = Editatu laster-marka
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Editatu laster-marka…
    .tooltiptext = Editatu laster-marka ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Ireki
    .accesskey = I
main-context-menu-open-link-new-tab-2 =
    .label = Ireki fitxa berrian
    .accesskey = I
main-context-menu-open-link-split-view-2 =
    .label = Ireki ikuspegi zatituan
    .accesskey = I
main-context-menu-open-link-container-tab-2 =
    .label = Ireki edukiontzi-fitxa berrian
    .accesskey = I
main-context-menu-open-link-new-window-2 =
    .label = Ireki leiho berrian
    .accesskey = I
main-context-menu-open-link-mini-window =
    .label = Ireki leiho txiki berrian
    .accesskey = x
main-context-menu-open-link-new-private-window-2 =
    .label = Ireki leiho pribatu berrian
    .accesskey = I
main-context-menu-bookmark-link-3 =
    .label = Egin laster-marka…
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Egin orriaren laster-marka…
    .tooltiptext = Egin orriaren laster-marka ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Editatu laster-marka…
    .tooltiptext = Editatu laster-marka
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Editatu laster-marka…
    .tooltiptext = Editatu laster-marka ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Ireki lotura
    .accesskey = I
main-context-menu-open-link-new-tab =
    .label = Ireki fitxa berrian
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Ireki lotura ikuspegi zatituan
    .accesskey = z
main-context-menu-open-link-container-tab =
    .label = Ireki lotura edukiontzi-fitxa berrian
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Ireki leiho berrian
    .accesskey = l
main-context-menu-open-link-new-private-window =
    .label = Ireki lotura leiho pribatu berrian
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Egin loturaren laster-marka…
    .accesskey = o
main-context-menu-save-link =
    .label = Gorde lotura honela…
    .accesskey = G
main-context-menu-bookmark-page-2 =
    .aria-label = Egin orriaren laster-marka…
    .tooltiptext = Egin orriaren laster-marka

##

main-context-menu-copy-email =
    .label = Kopiatu helbide elektronikoa
    .accesskey = e
main-context-menu-copy-phone =
    .label = Kopiatu telefono zenbakia
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopiatu lotura
    .accesskey = K
main-context-menu-preview-link =
    .label = Aurreikusi lotura
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopiatu lotura garbia
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Erreproduzitu
    .accesskey = p
main-context-menu-media-pause =
    .label = Pausatu
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Mututu
    .accesskey = M
main-context-menu-media-unmute =
    .label = Ez mututu
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Abiadura
    .accesskey = d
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
    .label = Begizta
    .accesskey = B

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Erakutsi kontrolak
    .accesskey = k
main-context-menu-media-hide-controls =
    .label = Ezkutatu kontrolak
    .accesskey = k

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Pantaila osoa
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Irten pantaila osotik
    .accesskey = s
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ikusi bideoa beste leiho batean
    .accesskey = k
main-context-menu-image-reload =
    .label = Berritu irudia
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Ireki irudia fitxa berrian
    .accesskey = d
main-context-menu-video-view-new-tab =
    .label = Ireki bideoa fitxa berrian
    .accesskey = b
main-context-menu-image-copy =
    .label = Kopiatu irudia
    .accesskey = K
main-context-menu-image-copy-link =
    .label = Kopiatu irudiaren lotura
    .accesskey = d
main-context-menu-video-copy-link =
    .label = Kopiatu bideoaren lotura
    .accesskey = b
main-context-menu-audio-copy-link =
    .label = Kopiatu audioaren lotura
    .accesskey = d
main-context-menu-image-save-as =
    .label = Gorde irudia honela…
    .accesskey = G
main-context-menu-image-email =
    .label = Bidali irudia postaz…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Ezarri irudia idazmahaiaren atzeko plano gisa…
    .accesskey = z
main-context-menu-image-copy-text =
    .label = Kopiatu testua iruditik
    .accesskey = s
main-context-menu-image-info =
    .label = Ikusi irudiaren informazioa
    .accesskey = f
main-context-menu-image-desc =
    .label = Ikusi deskribapena
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Bilatu irudia { $engine } erabiliz
    .accesskey = e
main-context-menu-video-save-as =
    .label = Gorde bideoa honela…
    .accesskey = b
main-context-menu-audio-save-as =
    .label = Gorde audioa honela…
    .accesskey = r
main-context-menu-video-take-snapshot =
    .label = Hartu argazkia…
    .accesskey = z
main-context-menu-video-email =
    .label = Bidali bideoa postaz…
    .accesskey = a
main-context-menu-audio-email =
    .label = Bidali audioa postaz…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Bidali gailura
    .accesskey = d
main-context-menu-send-to-mobile-2 =
    .label = Bidali mugikorrera
    .accesskey = d
main-context-menu-send-to-mobile-sign-in = Hasi saioa fitxak bidaltzeko
main-context-menu-send-to-mobile-enable-sync2 = Gaitu sinkronizazioa fitxa bidaltzeko
main-context-menu-send-to-mobile-connect-phone2 = Konektatu zure telefonoa
main-context-menu-send-to-mobile-device-missing2 = Ez duzu zure gailua ikusten?
main-context-menu-send-to-mobile-sign-in-from-link = Hasi saioa lotura bidaltzeko
main-context-menu-send-to-mobile-sign-in-from-page = Hasi saioa orria bidaltzeko
main-context-menu-send-to-mobile-enable-sync3 = Aktibatu sinkronizazioa fitxak bidaltzeko
main-context-menu-send-to-mobile-enable-sync-from-link = Aktibatu sinkronizazioa lotura bidaltzeko
main-context-menu-send-to-mobile-enable-sync-from-page = Aktibatu sinkronizazioa orria bidaltzeko
main-context-menu-send-to-mobile-connect-phone3 = Konektatu gailu bat fitxak bidaltzeko
main-context-menu-send-to-mobile-connect-phone-from-link = Konektatu gailu bat lotura bidaltzeko
main-context-menu-send-to-mobile-connect-phone-from-page = Konektatu gailu bat orria bidaltzeko

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Erabili gordetako pasahitza
    .accesskey = h
main-context-menu-use-relay-mask =
    .label = Erabili { -relay-brand-short-name } posta-maskara
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Gomendatu pasahitz sendoa…
    .accesskey = n
main-context-menu-manage-passwords =
    .label = Kudeatu pasahitzak
    .accesskey = K
main-context-menu-add-engine =
    .label = Gehitu bilaketa-motorra
    .accesskey = b
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Bilatu "{ $text }"
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Aktibatu ekintzen menua
    .accesskey = e
main-context-menu-link-send-to-your-devices =
    .label = Bidali zure gailuetara
    .accesskey = B
main-context-menu-link-send-to-device =
    .label = Bidali lotura gailura
    .accesskey = g
main-context-menu-link-send-to-mobile =
    .label = Bidali lotura mugikorrera
    .accesskey = d
main-context-menu-frame =
    .label = Marko hau
    .accesskey = h
main-context-menu-frame-show-this =
    .label = Erakutsi marko hau bakarrik
    .accesskey = b
main-context-menu-frame-open-tab =
    .label = Ireki markoa fitxa berrian
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Ireki markoa leiho berrian
    .accesskey = m
main-context-menu-frame-reload =
    .label = Berritu markoa
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Egin markoaren laster-marka…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Gorde markoa honela…
    .accesskey = m
main-context-menu-frame-print =
    .label = Inprimatu markoa…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Ikusi markoaren iturburua
    .accesskey = m
main-context-menu-frame-view-info =
    .label = Ikusi markoaren informazioa
    .accesskey = u
main-context-menu-print-selection-2 =
    .label = Inprimatu hautapena…
    .accesskey = h
main-context-menu-view-selection-source =
    .label = Ikusi aukeraren iturburua
    .accesskey = u
main-context-menu-take-screenshot =
    .label = Hartu pantaila-argazkia
    .accesskey = H
main-context-menu-view-page-source =
    .label = Ikusi orriaren iturburua
    .accesskey = o
main-context-menu-bidi-switch-text =
    .label = Aldatu testuaren norabidea
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Aldatu orriaren norabidea
    .accesskey = n
main-context-menu-inspect =
    .label = Ikuskatu
    .accesskey = k
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Ikuskatu erabilgarritasun-propietateak
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Ikuskatu erabilgarritasun-propietateak
main-context-menu-eme-learn-more =
    .label = DRMri buruzko argibide gehiago…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Ireki { $containerName } edukiontzi-fitxa berrian
    .accesskey = d
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Ireki lotura { $containerName } fitxa berrian
    .accesskey = b
main-context-menu-reveal-password =
    .label = Agerrarazi pasahitza
    .accesskey = r
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Berria
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopiatu orria
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Ebaki orria
    .accesskey = E
main-context-menu-pdfjs-delete-page2 =
    .label = Ezabatu orria
    .accesskey = E
main-context-menu-pdfjs-save-page2 =
    .label = Gorde hautapena honela…
    .accesskey = G
main-context-menu-pdfjs-copy-page =
    .label = Kopiatu orria
main-context-menu-pdfjs-cut-page =
    .label = Ebaki orria
main-context-menu-pdfjs-delete-page =
    .label = Ezabatu orria
main-context-menu-pdfjs-save-page =
    .label = Gorde hautapena honela…
