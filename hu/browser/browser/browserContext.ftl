# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Lehúzás az előzményekhez
           *[other] Jobb kattintás vagy lehúzás az előzményekhez
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kijelölés másolása
    .accesskey = m

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Vissza
    .tooltiptext = Ugrás az előző oldalra ({ $shortcut })
    .accesskey = V
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Vissza
    .accesskey = V
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Ugrás az előző oldalra ({ $shortcut })
toolbar-button-back-3 =
    .label = Vissza
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Vissza
    .tooltiptext = Ugrás az előző oldalra
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Ugrás az előző oldalra
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Vissza
    .tooltiptext = Ugrás az előző oldalra ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Előre
    .tooltiptext = Ugrás a következő oldalra ({ $shortcut })
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Előre
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Ugrás a következő oldalra ({ $shortcut })
toolbar-button-forward-3 =
    .label = Előre
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Előre
    .tooltiptext = Ugrás a következő oldalra
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Ugrás a következő oldalra
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Előre
    .tooltiptext = Ugrás a következő oldalra ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Frissítés
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Frissítés
    .accesskey = F
toolbar-button-reload-2 =
    .label = Frissítés
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Frissítés

## Stop

main-context-menu-stop =
    .aria-label = Leállítás
    .accesskey = L
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Leállítás
    .accesskey = L
toolbar-button-stop-2 =
    .label = Leállítás
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Leállítás

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Frissítés

## Account toolbar Button

toolbar-button-account =
    .label = Fiók
    .tooltiptext = Fiók

## Save Page

main-context-menu-page-save =
    .label = Oldal mentése…
    .accesskey = O

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Lap könyvjelzőzése…
    .tooltiptext = Lap könyvjelzőzése
    .accesskey = k
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Lap könyvjelzőzése…
    .accesskey = k
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Könyvjelző szerkesztése…
    .accesskey = j
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Lap könyvjelzőzése…
    .tooltiptext = Lap könyvjelzőzése ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Könyvjelző szerkesztése…
    .tooltiptext = Könyvjelző szerkesztése
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Könyvjelző szerkesztése…
    .tooltiptext = Könyvjelző szerkesztése ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Megnyitás
    .accesskey = M
main-context-menu-open-link-new-tab-2 =
    .label = Megnyitás új lapon
    .accesskey = l
main-context-menu-open-link-split-view-2 =
    .label = Megnyitás osztott nézetben
    .accesskey = o
main-context-menu-open-link-container-tab-2 =
    .label = Megnyitás új konténerlapon
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = Megnyitás új ablakban
    .accesskey = a
main-context-menu-open-link-mini-window =
    .label = Megnyitás mini ablakban
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Megnyitás új privát ablakban
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Könyvjelzőzés…
    .accesskey = K
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Lap könyvjelzőzése…
    .tooltiptext = Lap könyvjelzőzése ({ $shortcut })
    .accesskey = k
main-context-menu-edit-bookmark =
    .aria-label = Könyvjelző szerkesztése…
    .tooltiptext = Könyvjelző szerkesztése
    .accesskey = j
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Könyvjelző szerkesztése…
    .tooltiptext = Könyvjelző szerkesztése ({ $shortcut })
    .accesskey = j
main-context-menu-open-link =
    .label = Hivatkozás megnyitása
    .accesskey = H
main-context-menu-open-link-new-tab =
    .label = Megnyitás új lapon
    .accesskey = l
main-context-menu-open-link-split-view =
    .label = Hivatkozás megnyitása Osztott nézetben
    .accesskey = m
main-context-menu-open-link-container-tab =
    .label = Hivatkozás megnyitása új konténerlapon
    .accesskey = k
main-context-menu-open-link-new-window =
    .label = Megnyitás új ablakban
    .accesskey = a
main-context-menu-open-link-new-private-window =
    .label = Hivatkozás megnyitása új privát ablakban
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Hivatkozás könyvjelzőzése…
    .accesskey = H
main-context-menu-save-link =
    .label = Hivatkozás mentése más néven…
    .accesskey = n
main-context-menu-bookmark-page-2 =
    .aria-label = Lap könyvjelzőzése…
    .tooltiptext = Lap könyvjelzőzése

##

main-context-menu-copy-email =
    .label = E-mail cím másolása
    .accesskey = m
main-context-menu-copy-phone =
    .label = Telefonszám másolása
    .accesskey = T
main-context-menu-copy-link-simple =
    .label = Hivatkozás másolása
    .accesskey = m
main-context-menu-preview-link =
    .label = Hivatkozás előnézete
    .accesskey = e
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Tiszta hivatkozás másolása
    .accesskey = m

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Lejátszás
    .accesskey = L
main-context-menu-media-pause =
    .label = Szünet
    .accesskey = S

##

main-context-menu-media-mute =
    .label = Némítás
    .accesskey = N
main-context-menu-media-unmute =
    .label = Hang be
    .accesskey = n
main-context-menu-media-play-speed-2 =
    .label = Sebesség
    .accesskey = b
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
    .label = Ismétlés
    .accesskey = I

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Vezérlők megjelenítése
    .accesskey = V
main-context-menu-media-hide-controls =
    .label = Vezérlők elrejtése
    .accesskey = V

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Teljes képernyő
    .accesskey = T
main-context-menu-media-video-leave-fullscreen =
    .label = Kilépés a teljes képernyős módból
    .accesskey = K
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Megtekintés Kép a képben módban
    .accesskey = K
main-context-menu-image-reload =
    .label = Kép újrabetöltése
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Kép megnyitása új lapon
    .accesskey = K
main-context-menu-video-view-new-tab =
    .label = Videó megnyitása új lapon
    .accesskey = V
main-context-menu-image-copy =
    .label = Kép másolása
    .accesskey = o
main-context-menu-image-copy-link =
    .label = Képhivatkozás másolása
    .accesskey = l
main-context-menu-video-copy-link =
    .label = Videóhivatkozás másolása
    .accesskey = V
main-context-menu-audio-copy-link =
    .label = Hanghivatkozás másolása
    .accesskey = H
main-context-menu-image-save-as =
    .label = Kép mentése más néven…
    .accesskey = m
main-context-menu-image-email =
    .label = Kép küldése e-mailben…
    .accesskey = p
main-context-menu-image-set-image-as-background =
    .label = Kép beállítása háttérképként…
    .accesskey = K
main-context-menu-image-copy-text =
    .label = Szöveg másolása a képről
    .accesskey = S
main-context-menu-image-info =
    .label = Képadatok megjelenítése
    .accesskey = d
main-context-menu-image-desc =
    .label = Leírás megjelenítése
    .accesskey = L
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Kép keresése a(z) { $engine } segítségével
    .accesskey = e
main-context-menu-video-save-as =
    .label = Videó mentése más néven…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Hang mentése más néven…
    .accesskey = H
main-context-menu-video-take-snapshot =
    .label = Pillanatkép készítése…
    .accesskey = P
main-context-menu-video-email =
    .label = Videó küldése e-mailben…
    .accesskey = i
main-context-menu-audio-email =
    .label = Hang küldése e-mailben…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Küldés eszközre
    .accesskey = K
main-context-menu-send-to-mobile-2 =
    .label = Küldés mobilra
    .accesskey = m
main-context-menu-send-to-mobile-sign-in = Jelentkezzen be a lapok küldéséhez
main-context-menu-send-to-mobile-enable-sync2 = Lap küldéséhez engedélyezze a szinkronizálást
main-context-menu-send-to-mobile-connect-phone2 = Csatlakoztassa a telefonját
main-context-menu-send-to-mobile-device-missing2 = Nem látja az eszközét?
main-context-menu-send-to-mobile-sign-in-from-link = Jelentkezzen be a hivatkozás küldéséhez
main-context-menu-send-to-mobile-sign-in-from-page = Jelentkezzen be a lap küldéséhez
main-context-menu-send-to-mobile-enable-sync3 = Kapcsolja be a szinkronizálást a lapok küldéséhez
main-context-menu-send-to-mobile-enable-sync-from-link = Kapcsolja be a szinkronizálást a hivatkozás küldéséhez
main-context-menu-send-to-mobile-enable-sync-from-page = Kapcsolja be a szinkronizálást a lap küldéséhez
main-context-menu-send-to-mobile-connect-phone3 = Csatlakoztasson egy eszközt a lapok küldéséhez
main-context-menu-send-to-mobile-connect-phone-from-link = Csatlakoztasson egy eszközt a hivatkozás küldéséhez
main-context-menu-send-to-mobile-connect-phone-from-page = Csatlakoztasson egy eszközt a lap küldéséhez

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Mentett jelszó használata
    .accesskey = j
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } e-mail-maszk használata
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Erős jelszó javaslata…
    .accesskey = E
main-context-menu-manage-passwords =
    .label = Jelszavak kezelése
    .accesskey = k
main-context-menu-add-engine =
    .label = Keresőszolgáltatás hozzáadása
    .accesskey = K
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = „{ $text }” keresése
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Műveletek menü bekapcsolása
    .accesskey = M
main-context-menu-link-send-to-your-devices =
    .label = Küldés eszközre
    .accesskey = K
main-context-menu-link-send-to-device =
    .label = Hivatkozás küldése eszközre
    .accesskey = e
main-context-menu-link-send-to-mobile =
    .label = Hivatkozás küldése mobilra
    .accesskey = H
main-context-menu-frame =
    .label = Ez a keret
    .accesskey = z
main-context-menu-frame-show-this =
    .label = Csak az aktuális keret megjelenítése
    .accesskey = C
main-context-menu-frame-open-tab =
    .label = Keret megnyitása új lapon
    .accesskey = l
main-context-menu-frame-open-window =
    .label = Keret megnyitása új ablakban
    .accesskey = a
main-context-menu-frame-reload =
    .label = Keret frissítése
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Keret könyvjelzőzése…
    .accesskey = K
main-context-menu-frame-save-as =
    .label = Keret mentése más néven…
    .accesskey = K
main-context-menu-frame-print =
    .label = Keret nyomtatása…
    .accesskey = n
main-context-menu-frame-view-source =
    .label = Keret forrása
    .accesskey = f
main-context-menu-frame-view-info =
    .label = Keret adatainak megjelenítése
    .accesskey = d
main-context-menu-print-selection-2 =
    .label = Kijelölés nyomtatása…
    .accesskey = n
main-context-menu-view-selection-source =
    .label = Kijelölés forrásának megtekintése
    .accesskey = M
main-context-menu-take-screenshot =
    .label = Képernyőkép készítése
    .accesskey = e
main-context-menu-view-page-source =
    .label = Oldal forrása
    .accesskey = f
main-context-menu-bidi-switch-text =
    .label = Szöveg irányának átváltása
    .accesskey = z
main-context-menu-bidi-switch-page =
    .label = Oldal irányának átváltása
    .accesskey = l
main-context-menu-inspect =
    .label = Vizsgálat
    .accesskey = V
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Akadálymentesítési tulajdonságok vizsgálata
    .accesskey = A
main-context-menu-inspect-a11y-properties =
    .label = Akadálymentesítési tulajdonságok vizsgálata
main-context-menu-eme-learn-more =
    .label = Tudjon meg többet a DRM-ről…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Megnyitás új { $containerName }-lapon
    .accesskey = M
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Hivatkozás megnyitása új { $containerName }-lapon
    .accesskey = l
main-context-menu-reveal-password =
    .label = Jelszó felfedése
    .accesskey = f
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Új
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Oldal másolása
    .accesskey = O
main-context-menu-pdfjs-cut-page2 =
    .label = Oldal kivágása
    .accesskey = O
main-context-menu-pdfjs-delete-page2 =
    .label = Oldal törlése
    .accesskey = O
main-context-menu-pdfjs-save-page2 =
    .label = Kiválasztás mentése másként…
    .accesskey = K
main-context-menu-pdfjs-copy-page =
    .label = Oldal másolása
main-context-menu-pdfjs-cut-page =
    .label = Oldal kivágása
main-context-menu-pdfjs-delete-page =
    .label = Oldal törlése
main-context-menu-pdfjs-save-page =
    .label = Kiválasztás mentése másként…
