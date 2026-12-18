# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Povuci dolje za prikaz povijesti
           *[other] Za prikaz povijesti pritisni desnu tipku miša ili povuci prema dolje
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopiraj odabir
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Natrag
    .tooltiptext = Idi jednu stranicu natrag ({ $shortcut })
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Natrag
    .accesskey = N
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Idi jednu stranicu natrag ({ $shortcut })
toolbar-button-back-3 =
    .label = Natrag
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Natrag
    .tooltiptext = Idi jednu stranicu natrag
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Idi jednu stranicu natrag
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Natrag
    .tooltiptext = Idi jednu stranicu natrag ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Naprijed
    .tooltiptext = Idi jednu stranicu naprijed ({ $shortcut })
    .accesskey = a
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Naprijed
    .accesskey = a
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Idi jednu stranicu naprijed ({ $shortcut })
toolbar-button-forward-3 =
    .label = Naprijed
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Naprijed
    .tooltiptext = Idi jednu stranicu naprijed
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Idi jednu stranicu naprijed
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Naprijed
    .tooltiptext = Idi jednu stranicu naprijed ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Učitaj ponovo
    .accesskey = U
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Učitaj ponovo
    .accesskey = U
toolbar-button-reload-2 =
    .label = Učitaj ponovo
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Učitaj ponovo

## Stop

main-context-menu-stop =
    .aria-label = Zaustavi
    .accesskey = s
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Zaustavi
    .accesskey = s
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
    .title = Učitaj ponovo

## Account toolbar Button

toolbar-button-account =
    .label = Račun
    .tooltiptext = Račun

## Save Page

main-context-menu-page-save =
    .label = Spremi stranicu kao …
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Zabilježi stranicu …
    .tooltiptext = Zabilježi stranicu
    .accesskey = Z
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Zabilježi stranicu …
    .accesskey = Z
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Uredi zabilješku …
    .accesskey = U
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Zabilježi stranicu …
    .tooltiptext = Zabilježi stranicu ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Uredi zabilješku …
    .tooltiptext = Uredi zabilješku
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Uredi zabilješku …
    .tooltiptext = Uredi zabilješku ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Otvori
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Otvori u novoj kartici
    .accesskey = t
main-context-menu-open-link-split-view-2 =
    .label = Otvori u podijeljenom prikazu
    .accesskey = m
main-context-menu-open-link-container-tab-2 =
    .label = Otvori u novoj kontejnerskoj kartici
    .accesskey = v
main-context-menu-open-link-new-window-2 =
    .label = Otvori u novom prozoru
    .accesskey = z
main-context-menu-open-link-mini-window =
    .label = Otvori u mini prozoru
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Otvori u novom privatnom prozoru
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Zabilježi …
    .accesskey = Z
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Zabilježi stranicu …
    .tooltiptext = Zabilježi stranicu ({ $shortcut })
    .accesskey = Z
main-context-menu-edit-bookmark =
    .aria-label = Uredi zabilješku …
    .tooltiptext = Uredi zabilješku
    .accesskey = U
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Uredi zabilješku …
    .tooltiptext = Uredi zabilješku ({ $shortcut })
    .accesskey = U
main-context-menu-open-link =
    .label = Otvori poveznicu
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Otvori poveznicu u novoj kartici
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Otvori poveznicu u podijeljenom prikazu
    .accesskey = t
main-context-menu-open-link-container-tab =
    .label = Otvori poveznicu u novoj kontejnerskoj kartici
    .accesskey = k
main-context-menu-open-link-new-window =
    .label = Otvori poveznicu u novom prozoru
    .accesskey = n
main-context-menu-open-link-new-private-window =
    .label = Otvori poveznicu u novom privatnom prozoru
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Zabilježi poveznicu …
    .accesskey = b
main-context-menu-save-link =
    .label = Spremi poveznicu kao …
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Zabilježi stranicu …
    .tooltiptext = Zabilježi stranicu

##

main-context-menu-copy-email =
    .label = Kopiraj e-mail adresu
    .accesskey = e
main-context-menu-copy-phone =
    .label = Kopiraj telefonski broj
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopiraj poveznicu (L)
    .accesskey = L
main-context-menu-preview-link =
    .label = Pregled poveznice
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopiraj čistu poveznicu
    .accesskey = K

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Pokreni
    .accesskey = P
main-context-menu-media-pause =
    .label = Zaustavi
    .accesskey = Z

##

main-context-menu-media-mute =
    .label = Isključi zvuk
    .accesskey = I
main-context-menu-media-unmute =
    .label = Uključi zvuk
    .accesskey = U
main-context-menu-media-play-speed-2 =
    .label = Brzina
    .accesskey = B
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
    .label = Ponavljaj
    .accesskey = P

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Prikaži kontrole
    .accesskey = k
main-context-menu-media-hide-controls =
    .label = Sakrij kontrole
    .accesskey = k

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Cjeloekranski prikaz
    .accesskey = o
main-context-menu-media-video-leave-fullscreen =
    .label = Izađi iz cjeloekranskog prikaza
    .accesskey = c
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Gledaj u prikazu „Slika-u-slici”
    .accesskey = u
main-context-menu-image-reload =
    .label = Ponovo učitaj sliku
    .accesskey = u
main-context-menu-image-view-new-tab =
    .label = Otvori sliku u novoj kartici
    .accesskey = n
main-context-menu-video-view-new-tab =
    .label = Otvori video u novoj kartici
    .accesskey = i
main-context-menu-image-copy =
    .label = Kopiraj sliku
    .accesskey = s
main-context-menu-image-copy-link =
    .label = Kopiraj poveznicu slike
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopiraj poveznicu videozapisa
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopiraj poveznicu audiozapisa
    .accesskey = o
main-context-menu-image-save-as =
    .label = Spremi sliku kao …
    .accesskey = p
main-context-menu-image-email =
    .label = Pošalji sliku e-poštom…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Postavi sliku kao pozadinsku sliku…
    .accesskey = k
main-context-menu-image-copy-text =
    .label = Kopiraj tekst iz slike
    .accesskey = K
main-context-menu-image-info =
    .label = Prikaži informacije o slici
    .accesskey = f
main-context-menu-image-desc =
    .label = Prikaži opis
    .accesskey = o
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Traži sliku pomoću { $engine }
    .accesskey = s
main-context-menu-video-save-as =
    .label = Spremi video kao …
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Spremi zvuk kao …
    .accesskey = z
main-context-menu-video-take-snapshot =
    .label = Snimi sliku …
    .accesskey = S
main-context-menu-video-email =
    .label = Pošalji video e-poštom…
    .accesskey = a
main-context-menu-audio-email =
    .label = Pošalji zvuk e-poštom…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Pošalji na uređaj
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Pošalji na mobilni uređaj
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Prijavi se za slanje kartica
main-context-menu-send-to-mobile-enable-sync2 = Aktiviraj sinkronizaciju za slanje kartice
main-context-menu-send-to-mobile-connect-phone2 = Poveži svoj mobitel
main-context-menu-send-to-mobile-device-missing2 = Ne vidiš svoj uređaj?
main-context-menu-send-to-mobile-sign-in-from-link = Prijavi se za slanje poveznice
main-context-menu-send-to-mobile-sign-in-from-page = Prijavi se za slanje stranice
main-context-menu-send-to-mobile-enable-sync3 = Uključi sinkronizaciju za slanje kartica
main-context-menu-send-to-mobile-enable-sync-from-link = Uključi sinkronizaciju za slanje poveznice
main-context-menu-send-to-mobile-enable-sync-from-page = Uključi sinkronizaciju za slanje stranice
main-context-menu-send-to-mobile-connect-phone3 = Spoji jedan uređaj za slanje kartica
main-context-menu-send-to-mobile-connect-phone-from-link = Spoji jedan uređaj za slanje poveznice
main-context-menu-send-to-mobile-connect-phone-from-page = Spoji jedan uređaj za slanje stranice

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Koristi spremljenu lozinku
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Koristi { -relay-brand-short-name } masku za e-mail adresu
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Predloži snažnu lozinku …
    .accesskey = P
main-context-menu-manage-passwords =
    .label = Upravljaj lozinkama
    .accesskey = U
main-context-menu-add-engine =
    .label = Dodaj tražilicu
    .accesskey = t
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Potraži „{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Uključi izbornik radnji
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Pošalji na tvoje uređaje
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Pošalji poveznicu na uređaj
    .accesskey = u
main-context-menu-link-send-to-mobile =
    .label = Pošalji poveznicu na mobilni uređaj
    .accesskey = n
main-context-menu-frame =
    .label = Ovaj okvir
    .accesskey = O
main-context-menu-frame-show-this =
    .label = Prikaži samo ovaj okvir
    .accesskey = s
main-context-menu-frame-open-tab =
    .label = Otvori okvir u novoj kartici
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Otvori okvir u novom prozoru
    .accesskey = p
main-context-menu-frame-reload =
    .label = Ponovo učitaj okvir
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Zabilježi okvir …
    .accesskey = Z
main-context-menu-frame-save-as =
    .label = Spremi okvir kao …
    .accesskey = o
main-context-menu-frame-print =
    .label = Ispiši okvir…
    .accesskey = o
main-context-menu-frame-view-source =
    .label = Prikaži izvorni kod okvira
    .accesskey = v
main-context-menu-frame-view-info =
    .label = Prikaži informacije o okviru
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Ispiši odabir …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Prikaži izvorni kod odabira
    .accesskey = o
main-context-menu-take-screenshot =
    .label = Snimi ekran
    .accesskey = e
main-context-menu-view-page-source =
    .label = Prikaži izvorni kod stranice
    .accesskey = s
main-context-menu-bidi-switch-text =
    .label = Promijeni smjer teksta
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Promijeni smjer stranice
    .accesskey = s
main-context-menu-inspect =
    .label = Ispitaj
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Ispitaj svojstva pristupačnosti
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Ispitaj svojstva pristupačnosti
main-context-menu-eme-learn-more =
    .label = Saznaj više o upravljanju digitalnim pravima …
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Otvori u novoj { $containerName } kartici
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Otvori poveznicu u novoj kontejnerskoj kartici { $containerName }
    .accesskey = t
main-context-menu-reveal-password =
    .label = Prikaži lozinku
    .accesskey = k
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Novo
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopiraj stranicu
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Izreži stranicu
    .accesskey = z
main-context-menu-pdfjs-delete-page2 =
    .label = Izbriši stranicu
    .accesskey = z
main-context-menu-pdfjs-save-page2 =
    .label = Spremi odabir kao …
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Kopiraj stranicu
main-context-menu-pdfjs-cut-page =
    .label = Izreži stranicu
main-context-menu-pdfjs-delete-page =
    .label = Izbriši stranicu
main-context-menu-pdfjs-save-page =
    .label = Spremi odabir kao …
