# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Potegnite navzdol za prikaz zgodovine
           *[other] Desno kliknite ali potegnite navzdol za prikaz zgodovine
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Nazaj
    .tooltiptext = Pojdi na prejšnjo stran ({ $shortcut })
    .accesskey = z
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Nazaj
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Pojdi na prejšnjo stran ({ $shortcut })
toolbar-button-back-3 =
    .label = Nazaj
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Pojdi na prejšnjo stran
    .aria-label = Nazaj
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Pojdi na prejšnjo stran
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Nazaj
    .tooltiptext = Pojdi na prejšnjo stran ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Naprej
    .tooltiptext = Pojdi na naslednjo stran ({ $shortcut })
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Naprej
    .accesskey = r
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Pojdi na naslednjo stran ({ $shortcut })
toolbar-button-forward-3 =
    .label = Naprej
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Pojdi na naslednjo stran
    .aria-label = Naprej
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Pojdi na naslednjo stran
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Naprej
    .tooltiptext = Pojdi na naslednjo stran ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Ponovno naloži
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Ponovno naloži
    .accesskey = P
toolbar-button-reload-2 =
    .label = Ponovno naloži
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Ponovno naloži

## Stop

main-context-menu-stop =
    .aria-label = Ustavi
    .accesskey = U
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Ustavi
    .accesskey = U
toolbar-button-stop-2 =
    .label = Ustavi
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Ustavi

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Ponovno naloži

## Account toolbar Button

toolbar-button-account =
    .label = Račun
    .tooltiptext = Račun

## Save Page

main-context-menu-page-save =
    .label = Shrani stran kot …
    .accesskey = s

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Dodaj stran med zaznamke …
    .tooltiptext = Dodaj stran med zaznamke
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Dodaj stran med zaznamke …
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Uredi zaznamek …
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Dodaj stran med zaznamke …
    .tooltiptext = Dodaj stran med zaznamke ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Uredi zaznamek …
    .tooltiptext = Uredi zaznamek
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Uredi zaznamek …
    .tooltiptext = Uredi zaznamek ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Odpri
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Odpri v novem zavihku
    .accesskey = O
main-context-menu-open-link-split-view-2 =
    .label = Odpri v razdeljenem pogledu
    .accesskey = O
main-context-menu-open-link-container-tab-2 =
    .label = Odpri v novem zavihku vsebnika
    .accesskey = O
main-context-menu-open-link-new-window-2 =
    .label = Odpri v novem oknu
    .accesskey = O
main-context-menu-open-link-mini-window =
    .label = Odpri v mini oknu
    .accesskey = O
main-context-menu-open-link-new-private-window-2 =
    .label = Odpri v novem zasebnem oknu
    .accesskey = O
main-context-menu-bookmark-link-3 =
    .label = Dodaj med zaznamke …
    .accesskey = D
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Dodaj stran med zaznamke …
    .tooltiptext = Dodaj stran med zaznamke ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Uredi zaznamek …
    .tooltiptext = Uredi zaznamek
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Uredi zaznamek …
    .tooltiptext = Uredi zaznamek ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Odpri povezavo
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Odpri povezavo v novem zavihku
    .accesskey = Z
main-context-menu-open-link-split-view =
    .label = Odpri povezavo v razdeljenem pogledu
    .accesskey = z
main-context-menu-open-link-container-tab =
    .label = Odpri povezavo v novem zavihku vsebnika
    .accesskey = O
main-context-menu-open-link-new-window =
    .label = Odpri povezavo v novem oknu
    .accesskey = N
main-context-menu-open-link-new-private-window =
    .label = Odpri povezavo v novem zasebnem oknu
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Dodaj povezavo med zaznamke …
    .accesskey = D
main-context-menu-save-link =
    .label = Shrani povezavo kot …
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Dodaj stran med zaznamke …
    .tooltiptext = Dodaj stran med zaznamke

##

main-context-menu-copy-email =
    .label = Kopiraj e-poštni naslov
    .accesskey = E
main-context-menu-copy-phone =
    .label = Kopiraj telefonsko številko
    .accesskey = t
main-context-menu-copy-link-simple =
    .label = Kopiraj povezavo
    .accesskey = i
main-context-menu-preview-link =
    .label = Predogled povezave
    .accesskey = e
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopiraj očiščeno povezavo
    .accesskey = č

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Predvajaj
    .accesskey = v
main-context-menu-media-pause =
    .label = Premor
    .accesskey = o

##

main-context-menu-media-mute =
    .label = Nemo
    .accesskey = N
main-context-menu-media-unmute =
    .label = Glasno
    .accesskey = n
main-context-menu-media-play-speed-2 =
    .label = Hitrost
    .accesskey = H
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1,0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Zanka
    .accesskey = Z

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Prikaži gradnike
    .accesskey = g
main-context-menu-media-hide-controls =
    .label = Skrij gradnike
    .accesskey = g

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Celoten zaslon
    .accesskey = C
main-context-menu-media-video-leave-fullscreen =
    .label = Izhod iz celozaslonskega načina
    .accesskey = I
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Glejte sliko v sliki
    .accesskey = s
main-context-menu-image-reload =
    .label = Ponovno naloži sliko
    .accesskey = P
main-context-menu-image-view-new-tab =
    .label = Odpri sliko v novem zavihku
    .accesskey = l
main-context-menu-video-view-new-tab =
    .label = Odpri videoposnetek v novem zavihku
    .accesskey = n
main-context-menu-image-copy =
    .label = Kopiraj sliko
    .accesskey = a
main-context-menu-image-copy-link =
    .label = Kopiraj povezavo do slike
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopiraj povezavo do videoposnetka
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopiraj povezavo do zvoka
    .accesskey = o
main-context-menu-image-save-as =
    .label = Shrani sliko kot …
    .accesskey = s
main-context-menu-image-email =
    .label = Pošlji sliko po e-pošti …
    .accesskey = o
main-context-menu-image-set-image-as-background =
    .label = Nastavi sliko kot ozadje namizja …
    .accesskey = s
main-context-menu-image-copy-text =
    .label = Kopiraj besedilo s slike
    .accesskey = b
main-context-menu-image-info =
    .label = Podatki o sliki
    .accesskey = o
main-context-menu-image-desc =
    .label = Pokaži opis
    .accesskey = S
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Išči sliko z { $engine }
    .accesskey = č
main-context-menu-video-save-as =
    .label = Shrani video kot …
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Shrani zvok kot …
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Zajemi sličico …
    .accesskey = j
main-context-menu-video-email =
    .label = Pošlji video po e-pošti …
    .accesskey = o
main-context-menu-audio-email =
    .label = Pošlji zvok po e-pošti …
    .accesskey = o
main-context-menu-send-to-device-2 =
    .label = Pošlji na napravo
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Pošlji na mobilno napravo
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Za pošiljanje zavihkov se prijavite
main-context-menu-send-to-mobile-enable-sync2 = Za pošiljanje zavihka omogočite sinhronizacijo
main-context-menu-send-to-mobile-connect-phone2 = Poveži telefon
main-context-menu-send-to-mobile-device-missing2 = Ne vidite svoje naprave?
main-context-menu-send-to-mobile-sign-in-from-link = Za pošiljanje povezave se prijavite
main-context-menu-send-to-mobile-sign-in-from-page = Za pošiljanje strani se prijavite
main-context-menu-send-to-mobile-enable-sync3 = Za pošiljanje zavihkov vklopite sinhronizacijo
main-context-menu-send-to-mobile-enable-sync-from-link = Za pošiljanje povezave vklopite sinhronizacijo
main-context-menu-send-to-mobile-enable-sync-from-page = Za pošiljanje strani vklopite sinhronizacijo
main-context-menu-send-to-mobile-connect-phone3 = Za pošiljanje zavihkov povežite drugo napravo
main-context-menu-send-to-mobile-connect-phone-from-link = Za pošiljanje povezave povežite drugo napravo
main-context-menu-send-to-mobile-connect-phone-from-page = Za pošiljanje strani povežite drugo napravo

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Uporabi shranjeno geslo
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Uporabi e-poštno masko { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Predlagaj močno geslo …
    .accesskey = m
main-context-menu-manage-passwords =
    .label = Upravljanje gesel
    .accesskey = U
main-context-menu-add-engine =
    .label = Dodaj iskalnik
    .accesskey = D
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Vklopi meni Dejanja
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Pošlji na naprave
    .accesskey = P
main-context-menu-link-send-to-device =
    .label = Pošlji povezavo na napravo
    .accesskey = N
main-context-menu-link-send-to-mobile =
    .label = Pošlji povezavo na mobilno napravo
    .accesskey = n
main-context-menu-frame =
    .label = Ta okvir
    .accesskey = a
main-context-menu-frame-show-this =
    .label = Pokaži le ta okvir
    .accesskey = L
main-context-menu-frame-open-tab =
    .label = Odpri okvir v novem zavihku
    .accesskey = Z
main-context-menu-frame-open-window =
    .label = Odpri okvir v novem oknu
    .accesskey = V
main-context-menu-frame-reload =
    .label = Ponovno naloži okvir
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Dodaj okvir med zaznamke …
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Shrani okvir kot …
    .accesskey = T
main-context-menu-frame-print =
    .label = Natisni okvir …
    .accesskey = N
main-context-menu-frame-view-source =
    .label = Pokaži izvorno kodo okvirja
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Pokaži podatke o okvirju
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Natisni izbrano …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Pokaži izvorno kodo izbora
    .accesskey = r
main-context-menu-take-screenshot =
    .label = Zajemi posnetek zaslona
    .accesskey = p
main-context-menu-view-page-source =
    .label = Pokaži izvorno kodo strani
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Spremeni smer besedila
    .accesskey = b
main-context-menu-bidi-switch-page =
    .label = Spremeni smer strani
    .accesskey = s
main-context-menu-inspect =
    .label = Preglej
    .accesskey = j
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Preglej lastnosti dostopnosti
    .accesskey = P
main-context-menu-inspect-a11y-properties =
    .label = Preglej lastnosti dostopnosti
main-context-menu-eme-learn-more =
    .label = Več o DRM …
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Odpri v novem zavihku { $containerName }
    .accesskey = O
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Odpri povezavo v novem zavihku vsebnika { $containerName }
    .accesskey = O
main-context-menu-reveal-password =
    .label = Razkrij geslo
    .accesskey = k
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Novo
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopiraj stran
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Izreži stran
    .accesskey = z
main-context-menu-pdfjs-delete-page2 =
    .label = Izbriši stran
    .accesskey = z
main-context-menu-pdfjs-save-page2 =
    .label = Shrani izbor kot …
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Kopiraj stran
main-context-menu-pdfjs-cut-page =
    .label = Izreži stran
main-context-menu-pdfjs-delete-page =
    .label = Izbriši stran
main-context-menu-pdfjs-save-page =
    .label = Shrani izbor kot …
