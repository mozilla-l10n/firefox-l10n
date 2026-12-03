# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Povucite dole za prikaz historije
           *[other] Desni klik ili povucite dole za prikaz historije
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Nazad
    .tooltiptext = Idi nazad jednu stranicu ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Nazad
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Idi nazad jednu stranicu ({ $shortcut })
toolbar-button-back-3 =
    .label = Nazad
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Idi nazad jednu stranicu
    .aria-label = Nazad
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Idi nazad jednu stranicu
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Nazad
    .tooltiptext = Idi nazad jednu stranicu ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Naprijed
    .tooltiptext = Idi naprijed jednu stranicu ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Naprijed
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Idi naprijed jednu stranicu ({ $shortcut })
toolbar-button-forward-3 =
    .label = Naprijed
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Idi naprijed jednu stranicu
    .aria-label = Naprijed
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Idi naprijed jednu stranicu
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Naprijed
    .tooltiptext = Idi naprijed jednu stranicu ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Obnovi
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Obnovi
    .accesskey = R
toolbar-button-reload-2 =
    .label = Obnovi
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Obnovi

## Stop

main-context-menu-stop =
    .aria-label = Zaustavi
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Zaustavi
    .accesskey = S
toolbar-button-stop-2 =
    .label = Zaustavi
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Zaustavi

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Obnovi

## Account toolbar Button

toolbar-button-account =
    .label = Račun
    .tooltiptext = Račun

## Save Page

main-context-menu-page-save =
    .label = Spasi stranicu kao…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Označi stranicu…
    .tooltiptext = Označi stranicu…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Označi stranicu…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Uredi oznaku…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Označi stranicu…
    .tooltiptext = Označi stranicu ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Uredi oznaku…
    .tooltiptext = Uredi oznaku
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Uredi oznaku…
    .tooltiptext = Uredi oznaku ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Označi stranicu…
    .tooltiptext = Označi stranicu ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Uredi oznaku…
    .tooltiptext = Uredi oznaku
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Uredi oznaku…
    .tooltiptext = Uredi oznaku ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Otvori link
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Otvori link u novom tabu
    .accesskey = t
main-context-menu-open-link-container-tab =
    .label = Otvori link u novom Container tabu
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Otvori link u novom prozoru
    .accesskey = O
main-context-menu-open-link-new-private-window =
    .label = Otvori link u novom privatnom prozoru
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Označi link…
    .accesskey = B
main-context-menu-save-link =
    .label = Spasi link kao…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Označi stranicu…
    .tooltiptext = Označi stranicu…

##

main-context-menu-copy-email =
    .label = Kopiraj Email adresu
    .accesskey = E
main-context-menu-copy-phone =
    .label = Kopiraj broj telefona
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopiraj link
    .accesskey = L
main-context-menu-preview-link =
    .label = Pregled linka
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopiraj čistu vezu
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Play
    .accesskey = P
main-context-menu-media-pause =
    .label = Pauza
    .accesskey = a

##

main-context-menu-media-mute =
    .label = Bez zvuka
    .accesskey = B
main-context-menu-media-unmute =
    .label = Sa zvukom
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Brzina
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Ponavljaj
    .accesskey = P

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Prikaži kontrole
    .accesskey = P
main-context-menu-media-hide-controls =
    .label = Sakrij kontrole
    .accesskey = S

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Prikaz preko cijelog ekrana
    .accesskey = c
main-context-menu-media-video-leave-fullscreen =
    .label = Izađi iz prikaza preko cijelog ekrana
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Gledaj u prikazu Slika-u-slici
    .accesskey = u
main-context-menu-image-reload =
    .label = Ponovo učitaj sliku
    .accesskey = P
main-context-menu-image-view-new-tab =
    .label = Otvori sliku u novom tabu
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Otvori video u novom tabu
    .accesskey = i
main-context-menu-image-copy =
    .label = Kopiraj sliku
    .accesskey = K
main-context-menu-image-copy-link =
    .label = Kopiraj link slike
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopiraj link videa
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopiraj link audio zapisa
    .accesskey = o
main-context-menu-image-save-as =
    .label = Spasi sliku kao…
    .accesskey = S
main-context-menu-image-email =
    .label = Pošalji sliku emailom…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Postavi sliku kao pozadinu radne površine…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Kopiraj tekst sa slike
    .accesskey = x
main-context-menu-image-info =
    .label = Prikaži informacije o slici
    .accesskey = f
main-context-menu-image-desc =
    .label = Prikaži opis
    .accesskey = o
main-context-menu-video-save-as =
    .label = Spasi video kao…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Spasi audio kao…
    .accesskey = S
main-context-menu-video-take-snapshot =
    .label = Napravi snimak…
    .accesskey = S
main-context-menu-video-email =
    .label = Pošalji video emailom…
    .accesskey = a
main-context-menu-audio-email =
    .label = Pošalji audio emailom…
    .accesskey = a

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Koristi sačuvanu lozinku
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Koristi { -relay-brand-short-name } email masku
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Predloži jaku lozinku…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Upravljaj lozinkama
    .accesskey = M
main-context-menu-add-engine =
    .label = Dodaj pretraživač
    .accesskey = S
main-context-menu-link-send-to-device =
    .label = Pošalji link na uređaj
    .accesskey = u
main-context-menu-frame =
    .label = Ovaj okvir
    .accesskey = O
main-context-menu-frame-show-this =
    .label = Prikaži samo ovaj okvir
    .accesskey = s
main-context-menu-frame-open-tab =
    .label = Otvori okvir u novom tabu
    .accesskey = b
main-context-menu-frame-open-window =
    .label = Otvori okvir u novom prozoru
    .accesskey = n
main-context-menu-frame-reload =
    .label = Obnovi okvir
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Okvir oznake…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Spasi okvir kao…
    .accesskey = S
main-context-menu-frame-print =
    .label = Štampaj okvir…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Pregled izvornog koda okvira
    .accesskey = v
main-context-menu-frame-view-info =
    .label = Prikaži podatke o okviru
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Štampaj selekciju…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Pregled izvornog koda selekcije
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Napravi snimak ekrana
    .accesskey = T
main-context-menu-view-page-source =
    .label = Pregled izvornog koda stranice
    .accesskey = v
main-context-menu-bidi-switch-text =
    .label = Promijeni smjer teksta
    .accesskey = P
main-context-menu-bidi-switch-page =
    .label = Promijeni smjer stranice
    .accesskey = P
main-context-menu-inspect =
    .label = Pregledaj
    .accesskey = Q
main-context-menu-inspect-a11y-properties =
    .label = Provjerite svojstva pristupačnosti
main-context-menu-eme-learn-more =
    .label = Saznajte više o DRM-u…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Otvori link u novom { $containerName } tabu
    .accesskey = T
main-context-menu-reveal-password =
    .label = Otkrij lozinku
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Novo
