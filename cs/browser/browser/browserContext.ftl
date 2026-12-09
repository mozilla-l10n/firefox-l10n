# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Při dlouhém stisku zobrazí historii
           *[other] Při dlouhém stisku či po klepnutí pravým tlačítkem zobrazí historii
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopírovat výběr
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Zpět
    .tooltiptext = Přejde na předchozí stránku ({ $shortcut })
    .accesskey = Z
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Zpět
    .accesskey = Z
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Přejde na předchozí stránku ({ $shortcut })
toolbar-button-back-3 =
    .label = Zpět
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Zpět
    .tooltiptext = Přejde na předchozí stránku
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Přejde na předchozí stránku
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Zpět
    .tooltiptext = Přejde na předchozí stránku ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Vpřed
    .tooltiptext = Přejde na následující stránku ({ $shortcut })
    .accesskey = V
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Vpřed
    .accesskey = V
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Přejde na následující stránku ({ $shortcut })
toolbar-button-forward-3 =
    .label = Vpřed
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Vpřed
    .tooltiptext = Přejde na následující stránku
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Přejde na následující stránku
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Vpřed
    .tooltiptext = Přejde na následující stránku ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Znovu načíst
    .accesskey = o
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Znovu načíst
    .accesskey = o
toolbar-button-reload-2 =
    .label = Znovu načíst
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Znovu načíst

## Stop

main-context-menu-stop =
    .aria-label = Zastavit
    .accesskey = s
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Zastavit
    .accesskey = s
toolbar-button-stop-2 =
    .label = Zastavit
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Zastavit

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Znovu načíst

## Account toolbar Button

toolbar-button-account =
    .label = Účet
    .tooltiptext = Účet

## Save Page

main-context-menu-page-save =
    .label = Uložit stránku jako…
    .accesskey = j

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Přidat stránku do záložek…
    .tooltiptext = Přidá stránku do záložek
    .accesskey = P
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Přidat stránku do záložek…
    .accesskey = P
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Upravit záložku…
    .accesskey = p
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Přidat stránku do záložek…
    .tooltiptext = Přidá stránku do záložek ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Upravit záložku…
    .tooltiptext = Upraví záložku
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Upravit záložku…
    .tooltiptext = Upraví záložku ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Otevřít
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Otevřít v novém panelu
    .accesskey = O
main-context-menu-open-link-split-view-2 =
    .label = Otevřít v rozděleném zobrazení
    .accesskey = r
main-context-menu-open-link-container-tab-2 =
    .label = Otevřít v novém kontejnerovém panelu
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = Otevřít v novém okně
    .accesskey = o
main-context-menu-open-link-mini-window =
    .label = Otevřít v mini okně
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Otevřít v novém anonymním okně
    .accesskey = a
main-context-menu-bookmark-link-3 =
    .label = Přidat do záložek…
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Přidat stránku do záložek…
    .tooltiptext = Přidá stránku do záložek ({ $shortcut })
    .accesskey = P
main-context-menu-edit-bookmark =
    .aria-label = Upravit záložku…
    .tooltiptext = Upraví záložku
    .accesskey = p
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Upravit záložku…
    .tooltiptext = Upraví záložku ({ $shortcut })
    .accesskey = p
main-context-menu-open-link =
    .label = Otevřít odkaz
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Otevřít odkaz v novém panelu
    .accesskey = n
main-context-menu-open-link-split-view =
    .label = Otevřít odkaz v rozděleném zobrazení
    .accesskey = r
main-context-menu-open-link-container-tab =
    .label = Otevřít odkaz v novém kontejnerovém panelu
    .accesskey = K
main-context-menu-open-link-new-window =
    .label = Otevřít odkaz v novém okně
    .accesskey = O
main-context-menu-open-link-new-private-window =
    .label = Otevřít odkaz v novém anonymním okně
    .accesskey = t
main-context-menu-bookmark-link-2 =
    .label = Přidat do záložek…
    .accesskey = P
main-context-menu-save-link =
    .label = Uložit odkaz jako…
    .accesskey = U
main-context-menu-bookmark-page-2 =
    .aria-label = Přidat stránku do záložek…
    .tooltiptext = Přidá stránku do záložek

##

main-context-menu-copy-email =
    .label = Kopírovat e-mailovou adresu
    .accesskey = a
main-context-menu-copy-phone =
    .label = Kopírovat telefonní číslo
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Zkopírovat odkaz
    .accesskey = a
main-context-menu-preview-link =
    .label = Náhled odkazu
    .accesskey = N
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Zkopírovat čistý odkaz
    .accesskey = a

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Přehrát
    .accesskey = P
main-context-menu-media-pause =
    .label = Pozastavit
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Vypnout zvuk
    .accesskey = z
main-context-menu-media-unmute =
    .label = Zapnout zvuk
    .accesskey = z
main-context-menu-media-play-speed-2 =
    .label = Rychlost
    .accesskey = r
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
    .label = Smyčka
    .accesskey = S

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Zobrazit ovládání
    .accesskey = o
main-context-menu-media-hide-controls =
    .label = Skrýt ovládání
    .accesskey = o

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Celá obrazovka
    .accesskey = C
main-context-menu-media-video-leave-fullscreen =
    .label = Ukončit režim celé obrazovky
    .accesskey = k
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Sledovat jako obraz v obraze
    .accesskey = o
main-context-menu-image-reload =
    .label = Znovu načíst obrázek
    .accesskey = b
main-context-menu-image-view-new-tab =
    .label = Otevřít obrázek v novém panelu
    .accesskey = e
main-context-menu-video-view-new-tab =
    .label = Otevřít video v novém panelu
    .accesskey = e
main-context-menu-image-copy =
    .label = Kopírovat obrázek
    .accesskey = r
main-context-menu-image-copy-link =
    .label = Zkopírovat adresu obrázku
    .accesskey = s
main-context-menu-video-copy-link =
    .label = Zkopírovat adresu videa
    .accesskey = s
main-context-menu-audio-copy-link =
    .label = Zkopírovat adresu zvukového souboru
    .accesskey = s
main-context-menu-image-save-as =
    .label = Uložit obrázek jako…
    .accesskey = l
main-context-menu-image-email =
    .label = Poslat obrázek e-mailem…
    .accesskey = e
main-context-menu-image-set-image-as-background =
    .label = Nastavit jako pozadí plochy…
    .accesskey = t
main-context-menu-image-copy-text =
    .label = Kopírovat text z obrázku
    .accesskey = x
main-context-menu-image-info =
    .label = Zobrazit vlastnosti obrázku
    .accesskey = v
main-context-menu-image-desc =
    .label = Zobrazit popis
    .accesskey = p
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Vyhledat obrázek pomocí { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Uložit video jako…
    .accesskey = l
main-context-menu-audio-save-as =
    .label = Uložit audio jako…
    .accesskey = l
main-context-menu-video-take-snapshot =
    .label = Pořídit snímek…
    .accesskey = s
main-context-menu-video-email =
    .label = Poslat video e-mailem…
    .accesskey = a
main-context-menu-audio-email =
    .label = Poslat audio e-mailem…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Poslat do zařízení
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Odeslat do mobilu
    .accesskey = O
main-context-menu-send-to-mobile-sign-in = Pro posílání panelů se přihlaste
main-context-menu-send-to-mobile-enable-sync2 = Povolit synchronizaci pro odeslání panelu
main-context-menu-send-to-mobile-connect-phone2 = Připojit svůj telefon
main-context-menu-send-to-mobile-device-missing2 = Nevidíte své zařízení?
main-context-menu-send-to-mobile-sign-in-from-link = Pro odeslání odkazu se přihlaste
main-context-menu-send-to-mobile-sign-in-from-page = Pro odeslání stránky se přihlaste
main-context-menu-send-to-mobile-enable-sync3 = Pro odeslání panelů zapněte synchronizaci
main-context-menu-send-to-mobile-enable-sync-from-link = Pro odeslání odkazu zapnout synchronizaci
main-context-menu-send-to-mobile-enable-sync-from-page = Pro odeslání stránky zapnout synchronizaci
main-context-menu-send-to-mobile-connect-phone3 = Pro posílání panelů zařízení připojte
main-context-menu-send-to-mobile-connect-phone-from-link = Pro odeslání odkazu zařízení připojte
main-context-menu-send-to-mobile-connect-phone-from-page = Pro odeslání stránky zařízení připojte

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Použít uložené heslo
    .accesskey = u
main-context-menu-use-relay-mask =
    .label = Použít e-mailovou masku { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Navrhnout bezpečně vygenerované heslo…
    .accesskey = g
main-context-menu-manage-passwords =
    .label = Správa hesel
    .accesskey = S
main-context-menu-add-engine =
    .label = Přidat vyhledávač
    .accesskey = v
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Vyhledat “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Zapnout nabídku Akce
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Odeslat do vašich zařízení
    .accesskey = z
main-context-menu-link-send-to-device =
    .label = Poslat odkaz do zařízení
    .accesskey = e
main-context-menu-link-send-to-mobile =
    .label = Odeslat odkaz do mobilu
    .accesskey = O
main-context-menu-frame =
    .label = Tento rám
    .accesskey = T
main-context-menu-frame-show-this =
    .label = Zobrazit pouze tento rám
    .accesskey = p
main-context-menu-frame-open-tab =
    .label = Otevřít rám v novém panelu
    .accesskey = n
main-context-menu-frame-open-window =
    .label = Otevřít rám v novém okně
    .accesskey = O
main-context-menu-frame-reload =
    .label = Znovu načíst rám
    .accesskey = m
main-context-menu-frame-add-bookmark =
    .label = Přidat rám do záložek…
    .accesskey = P
main-context-menu-frame-save-as =
    .label = Uložit rám jako…
    .accesskey = r
main-context-menu-frame-print =
    .label = Tisknout rám…
    .accesskey = T
main-context-menu-frame-view-source =
    .label = Zobrazit zdrojový kód rámu
    .accesskey = j
main-context-menu-frame-view-info =
    .label = Zobrazit informace o rámu
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Vytisknout výběr…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Zobrazit zdrojový kód výběru
    .accesskey = j
main-context-menu-take-screenshot =
    .label = Pořídit snímek
    .accesskey = s
main-context-menu-view-page-source =
    .label = Zobrazit zdrojový kód stránky
    .accesskey = r
main-context-menu-bidi-switch-text =
    .label = Změnit směr textu
    .accesskey = r
main-context-menu-bidi-switch-page =
    .label = Změnit orientaci stránky
    .accesskey = o
main-context-menu-inspect =
    .label = Prozkoumat prvek
    .accesskey = P
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Procházet vlastnosti přístupnosti
    .accesskey = P
main-context-menu-inspect-a11y-properties =
    .label = Procházet vlastnosti přístupnosti
main-context-menu-eme-learn-more =
    .label = Zjistit více o DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Otevřít v novém panelu kontejneru { $containerName }
    .accesskey = k
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Otevřít odkaz v novém panelu kontejneru { $containerName }
    .accesskey = T
main-context-menu-reveal-password =
    .label = Zobrazit heslo
    .accesskey = h
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nové
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopírovat stránku
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Vyjmout stránku
    .accesskey = V
main-context-menu-pdfjs-delete-page2 =
    .label = Smazat stránku
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Uložit výběr jako…
    .accesskey = U
main-context-menu-pdfjs-copy-page =
    .label = Kopírovat stránku
main-context-menu-pdfjs-cut-page =
    .label = Vyjmout stránku
main-context-menu-pdfjs-delete-page =
    .label = Smazat stránku
main-context-menu-pdfjs-save-page =
    .label = Uložit výběr jako…
