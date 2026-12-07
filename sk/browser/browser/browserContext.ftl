# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Dlhším stlačením zobrazíte históriu
           *[other] Kliknutím pravým tlačidlom alebo dlhším stlačením zobrazíte históriu
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopírovať označený text
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Naspäť
    .tooltiptext = Späť o jednu stránku ({ $shortcut })
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Naspäť
    .accesskey = N
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Späť o jednu stránku ({ $shortcut })
toolbar-button-back-3 =
    .label = Naspäť
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Naspäť
    .tooltiptext = Späť o jednu stránku
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Späť o jednu stránku
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Naspäť
    .tooltiptext = Späť o jednu stránku ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Dopredu
    .tooltiptext = Dopredu o jednu stránku ({ $shortcut })
    .accesskey = D
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Dopredu
    .accesskey = D
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Dopredu o jednu stránku ({ $shortcut })
toolbar-button-forward-3 =
    .label = Dopredu
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Dopredu
    .tooltiptext = Dopredu o jednu stránku
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Dopredu o jednu stránku
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Dopredu
    .tooltiptext = Dopredu o jednu stránku ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Obnoviť
    .accesskey = O
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Obnoviť
    .accesskey = O
toolbar-button-reload-2 =
    .label = Obnoviť
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Obnoviť

## Stop

main-context-menu-stop =
    .aria-label = Zastaviť
    .accesskey = s
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Zastaviť
    .accesskey = s
toolbar-button-stop-2 =
    .label = Zastaviť
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Zastaviť

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Obnoviť

## Account toolbar Button

toolbar-button-account =
    .label = Účet
    .tooltiptext = Účet

## Save Page

main-context-menu-page-save =
    .label = Uložiť stránku ako…
    .accesskey = U

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Pridať stránku medzi záložky…
    .tooltiptext = Pridať stránku medzi záložky
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Pridať stránku medzi záložky…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Upraviť záložku…
    .accesskey = U
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Pridať stránku medzi záložky…
    .tooltiptext = Pridať stránku medzi záložky ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Upraviť záložku…
    .tooltiptext = Upraviť záložku
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Upraviť záložku…
    .tooltiptext = Upraviť záložku ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Otvoriť
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Otvoriť na novej karte
    .accesskey = k
main-context-menu-open-link-split-view-2 =
    .label = Otvoriť v rozdelenom zobrazení
    .accesskey = r
main-context-menu-open-link-container-tab-2 =
    .label = Otvoriť na novej karte v kontajneri
    .accesskey = t
main-context-menu-open-link-new-window-2 =
    .label = Otvoriť v novom okne
    .accesskey = v
main-context-menu-open-link-mini-window =
    .label = Otvoriť v miniatúrnom okne
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Otvoriť v novom súkromnom okne
    .accesskey = s
main-context-menu-bookmark-link-3 =
    .label = Pridať medzi záložky…
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Pridať stránku medzi záložky…
    .tooltiptext = Pridať stránku medzi záložky ({ $shortcut })
    .accesskey = r
main-context-menu-edit-bookmark =
    .aria-label = Upraviť záložku…
    .tooltiptext = Upraviť záložku
    .accesskey = U
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Upraviť záložku…
    .tooltiptext = Upraviť záložku ({ $shortcut })
    .accesskey = U
main-context-menu-open-link =
    .label = Otvoriť odkaz
    .accesskey = d
main-context-menu-open-link-new-tab =
    .label = Otvoriť odkaz na novej karte
    .accesskey = O
main-context-menu-open-link-split-view =
    .label = Otvoriť odkaz v rozdelenom zobrazení
    .accesskey = r
main-context-menu-open-link-container-tab =
    .label = Otvoriť odkaz na novej karte v kontajneri
    .accesskey = z
main-context-menu-open-link-new-window =
    .label = Otvoriť odkaz v novom okne
    .accesskey = t
main-context-menu-open-link-new-private-window =
    .label = Otvoriť odkaz v novom súkromnom okne
    .accesskey = s
main-context-menu-bookmark-link-2 =
    .label = Pridať odkaz medzi záložky…
    .accesskey = m
main-context-menu-save-link =
    .label = Uložiť cieľ odkazu ako…
    .accesskey = d
main-context-menu-bookmark-page-2 =
    .aria-label = Pridať stránku medzi záložky…
    .tooltiptext = Pridať stránku medzi záložky

##

main-context-menu-copy-email =
    .label = Kopírovať e‑mailovú adresu
    .accesskey = e
main-context-menu-copy-phone =
    .label = Kopírovať telefónne číslo
    .accesskey = t
main-context-menu-copy-link-simple =
    .label = Kopírovať odkaz
    .accesskey = a
main-context-menu-preview-link =
    .label = Ukážka odkazu
    .accesskey = U
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopírovať čistý odkaz
    .accesskey = i

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Prehrať
    .accesskey = P
main-context-menu-media-pause =
    .label = Pozastaviť
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Stlmiť
    .accesskey = m
main-context-menu-media-unmute =
    .label = Zapnúť zvuk
    .accesskey = Z
main-context-menu-media-play-speed-2 =
    .label = Rýchlosť
    .accesskey = R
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
    .label = Slučka
    .accesskey = S

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Zobraziť ovládače
    .accesskey = d
main-context-menu-media-hide-controls =
    .label = Skryť ovládače
    .accesskey = d

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Na celú obrazovku
    .accesskey = c
main-context-menu-media-video-leave-fullscreen =
    .label = Ukončiť režim celej obrazovky
    .accesskey = c
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Sledovať v režime Obraz v obraze
    .accesskey = S
main-context-menu-image-reload =
    .label = Znova načítať obrázok
    .accesskey = t
main-context-menu-image-view-new-tab =
    .label = Otvoriť obrázok na novej karte
    .accesskey = b
main-context-menu-video-view-new-tab =
    .label = Otvoriť video na novej karte
    .accesskey = v
main-context-menu-image-copy =
    .label = Kopírovať obrázok
    .accesskey = v
main-context-menu-image-copy-link =
    .label = Kopírovať odkaz na obrázok
    .accesskey = k
main-context-menu-video-copy-link =
    .label = Kopírovať odkaz na video
    .accesskey = v
main-context-menu-audio-copy-link =
    .label = Kopírovať odkaz na zvuk
    .accesskey = z
main-context-menu-image-save-as =
    .label = Uložiť obrázok ako…
    .accesskey = U
main-context-menu-image-email =
    .label = Odoslať obrázok…
    .accesskey = r
main-context-menu-image-set-image-as-background =
    .label = Nastaviť ako pozadie pracovnej plochy…
    .accesskey = p
main-context-menu-image-copy-text =
    .label = Kopírovať text z obrázka
    .accesskey = x
main-context-menu-image-info =
    .label = Zobraziť informácie o obrázku
    .accesskey = f
main-context-menu-image-desc =
    .label = Zobraziť popis
    .accesskey = s
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Vyhľadať obrázok pomocou { $engine }
    .accesskey = b
main-context-menu-video-save-as =
    .label = Uložiť video ako…
    .accesskey = U
main-context-menu-audio-save-as =
    .label = Uložiť zvuk ako…
    .accesskey = U
main-context-menu-video-take-snapshot =
    .label = Urobiť snímku
    .accesskey = b
main-context-menu-video-email =
    .label = Odoslať video…
    .accesskey = v
main-context-menu-audio-email =
    .label = Odoslať zvuk…
    .accesskey = v
main-context-menu-send-to-device-2 =
    .label = Odoslať do zariadenia
    .accesskey = d
main-context-menu-send-to-mobile-2 =
    .label = Odoslať do mobilu
    .accesskey = m
main-context-menu-send-to-mobile-sign-in = Prihlásiť sa a odoslať karty…
main-context-menu-send-to-mobile-enable-sync2 = Povoliť synchronizáciu a odoslanie karty
main-context-menu-send-to-mobile-connect-phone2 = Pripojiť telefón
main-context-menu-send-to-mobile-device-missing2 = Nevidíte svoje zariadenie?
main-context-menu-send-to-mobile-sign-in-from-link = Prihlásiť sa a odoslať odkaz
main-context-menu-send-to-mobile-sign-in-from-page = Prihlásiť sa a odoslať stránku
main-context-menu-send-to-mobile-enable-sync3 = Zapnúť synchronizáciu a odoslať karty
main-context-menu-send-to-mobile-enable-sync-from-link = Zapnúť synchronizáciu a odoslať odkaz
main-context-menu-send-to-mobile-enable-sync-from-page = Zapnúť synchronizáciu a odoslať stránku
main-context-menu-send-to-mobile-connect-phone3 = Pripojiť zariadenie a odoslať karty
main-context-menu-send-to-mobile-connect-phone-from-link = Pripojiť zariadenie a odoslať odkaz
main-context-menu-send-to-mobile-connect-phone-from-page = Pripojiť zariadenie a odoslať stránku

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Použiť uložené heslo
    .accesskey = h
main-context-menu-use-relay-mask =
    .label = Použiť e‑mailovú masku služby { -relay-brand-short-name }
    .accesskey = R
main-context-menu-suggest-strong-password =
    .label = Navrhnúť silné heslo…
    .accesskey = h
main-context-menu-manage-passwords =
    .label = Spravovať heslá
    .accesskey = S
main-context-menu-add-engine =
    .label = Pridať vyhľadávač
    .accesskey = h
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Vyhľadať “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Zapnúť ponuku Akcie
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Odoslať do vašich zariadení
    .accesskey = d
main-context-menu-link-send-to-device =
    .label = Odoslať odkaz do zariadenia
    .accesskey = a
main-context-menu-link-send-to-mobile =
    .label = Odoslať odkaz do mobilu
    .accesskey = m
main-context-menu-frame =
    .label = Tento rámec
    .accesskey = T
main-context-menu-frame-show-this =
    .label = Zobraziť len tento rámec
    .accesskey = l
main-context-menu-frame-open-tab =
    .label = Otvoriť rámec na novej karte
    .accesskey = k
main-context-menu-frame-open-window =
    .label = Otvoriť rámec v novom okne
    .accesskey = n
main-context-menu-frame-reload =
    .label = Obnoviť rámec
    .accesskey = b
main-context-menu-frame-add-bookmark =
    .label = Pridať rámec medzi záložky…
    .accesskey = r
main-context-menu-frame-save-as =
    .label = Uložiť rámec ako…
    .accesskey = m
main-context-menu-frame-print =
    .label = Vytlačiť rámec…
    .accesskey = c
main-context-menu-frame-view-source =
    .label = Zobraziť zdrojový kód rámca
    .accesskey = r
main-context-menu-frame-view-info =
    .label = Zobraziť informácie o rámci
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Tlačiť výber…
    .accesskey = b
main-context-menu-view-selection-source =
    .label = Zobraziť zdrojový kód výberu
    .accesskey = r
main-context-menu-take-screenshot =
    .label = Urobiť snímku obrazovky
    .accesskey = r
main-context-menu-view-page-source =
    .label = Zobraziť zdrojový kód stránky
    .accesskey = k
main-context-menu-bidi-switch-text =
    .label = Zmeniť smer textu
    .accesskey = m
main-context-menu-bidi-switch-page =
    .label = Zmeniť smer stránky
    .accesskey = m
main-context-menu-inspect =
    .label = Preskúmať
    .accesskey = e
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Preskúmať vlastnosti zjednodušenia ovládania
    .accesskey = P
main-context-menu-inspect-a11y-properties =
    .label = Preskúmať vlastnosti zjednodušenia ovládania
main-context-menu-eme-learn-more =
    .label = Ďalšie informácie o DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Otvoriť na novej karte kontajnera { $containerName }
    .accesskey = a
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Otvoriť odkaz na novej karte v kontajneri { $containerName }
    .accesskey = z
main-context-menu-reveal-password =
    .label = Odhaliť heslo
    .accesskey = h
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Novinka
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopírovať stranu
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Vystrihnúť stranu
    .accesskey = V
main-context-menu-pdfjs-delete-page2 =
    .label = Odstrániť stranu
    .accesskey = O
main-context-menu-pdfjs-save-page2 =
    .label = Uložiť výber ako…
    .accesskey = U
main-context-menu-pdfjs-copy-page =
    .label = Kopírovať stranu
main-context-menu-pdfjs-cut-page =
    .label = Vystrihnúť stranu
main-context-menu-pdfjs-delete-page =
    .label = Odstrániť stranu
main-context-menu-pdfjs-save-page =
    .label = Uložiť výber ako…
