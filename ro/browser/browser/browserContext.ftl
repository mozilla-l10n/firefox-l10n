# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Trage în jos pentru afișarea istoricului
           *[other] Dă clic dreapta sau trage în jos pentru afișarea istoricului
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copiază selecția
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Înapoi
    .tooltiptext = Înapoi cu o pagină ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Înapoi
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Înapoi cu o pagină ({ $shortcut })
toolbar-button-back-3 =
    .label = Înapoi
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Înapoi
    .tooltiptext = Înapoi cu o pagină
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Înapoi cu o pagină
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Înapoi
    .tooltiptext = Înapoi cu o pagină ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Înainte
    .tooltiptext = Înainte cu o pagină ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Înainte
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Înainte cu o pagină ({ $shortcut })
toolbar-button-forward-3 =
    .label = Înainte
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Înainte
    .tooltiptext = Înainte cu o pagină
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Înainte cu o pagină
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Înainte
    .tooltiptext = Înainte cu o pagină ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Reîncarcă
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Reîncarcă
    .accesskey = R
toolbar-button-reload-2 =
    .label = Reîncarcă
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Reîncarcă

## Stop

main-context-menu-stop =
    .aria-label = Oprește
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Oprește
    .accesskey = S
toolbar-button-stop-2 =
    .label = Oprește
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Oprește

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Reîncarcă

## Account toolbar Button

toolbar-button-account =
    .label = Cont
    .tooltiptext = Cont

## Save Page

main-context-menu-page-save =
    .label = Salvează pagina ca…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Marchează pagina…
    .tooltiptext = Marchează pagina
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Marchează pagina
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Editează marcajul…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Marchează pagina…
    .tooltiptext = Marchează pagina({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Editează marcajul…
    .tooltiptext = Editează marcajul
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Editează marcajul…
    .tooltiptext = Editează marcajul ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Deschide
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Deschide într-o filă nouă
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = Deschide în ecran divizat
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = Deschide într-o filă container nouă
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = Deschide într-o fereastră nouă
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = Deschide într-o fereastră mini
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Deschide într-o fereastră privată nouă
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = Marchează…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Marchează pagina…
    .tooltiptext = Marchează pagina({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Editează marcajul…
    .tooltiptext = Editează marcajul
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Editează marcajul…
    .tooltiptext = Editează marcajul ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Deschide linkul
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Deschide linkul într-o filă nouă
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = Deschide linkul în ecran divizat
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Deschide linkul într-o filă container nouă
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Deschide linkul într-o fereastră nouă
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = Deschide linkul într-o fereastră privată nouă
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Marchează linkul…
    .accesskey = B
main-context-menu-save-link =
    .label = Salvează linkul ca…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Marchează pagina…
    .tooltiptext = Marchează pagina

##

main-context-menu-copy-email =
    .label = Copiază adresa de e-mail
    .accesskey = E
main-context-menu-copy-phone =
    .label = Copiază numărul de telefon
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiază linkul
    .accesskey = L
main-context-menu-preview-link =
    .label = Previzualizează linkul
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiază linkul curat
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Redă
    .accesskey = P
main-context-menu-media-pause =
    .label = Pauză
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Dezactivează sunetul
    .accesskey = M
main-context-menu-media-unmute =
    .label = Activează sunetul
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Viteză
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
    .label = Redă în buclă
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Afișează comenzile
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = Ascunde comenzile
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Ecran complet
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Ieși din modul ecran complet
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Vizionează în modul Picture-in-Picture
    .accesskey = u
main-context-menu-image-reload =
    .label = Reîncarcă imaginea
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Deschide imaginea într-o filă nouă
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Deschide videoclipul într-o filă nouă
    .accesskey = i
main-context-menu-image-copy =
    .label = Copiază imaginea
    .accesskey = y
main-context-menu-image-copy-link =
    .label = Copiază linkul imaginii
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiază linkul videoclipului
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiază linkul fișierului audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Salvează imaginea ca…
    .accesskey = v
main-context-menu-image-email =
    .label = Trimite imaginea prin e-mail…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Setează imaginea ca fundal pentru desktop...
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Copiază textul din imagine
    .accesskey = x
main-context-menu-image-info =
    .label = Vezi informații privind imaginea
    .accesskey = f
main-context-menu-image-desc =
    .label = Vezi descrierea
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Caută imaginea cu { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Salvează videoclipul ca…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Salvează materialul audio ca…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Realizează un instantaneu…
    .accesskey = S
main-context-menu-video-email =
    .label = Trimite videoclipul prin e-mail…
    .accesskey = a
main-context-menu-audio-email =
    .label = Trimite secvența vocală prin e-mail…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Trimite către un dispozitiv
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Trimite pe mobil
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Intră în cont ca să trimiți file
main-context-menu-send-to-mobile-enable-sync2 = Activează sincronizarea ca să trimiți o filă
main-context-menu-send-to-mobile-connect-phone2 = Conectează-te la telefon
main-context-menu-send-to-mobile-device-missing2 = Nu vezi dispozitivul?
main-context-menu-send-to-mobile-sign-in-from-link = Intră în cont ca să trimiți linkuri
main-context-menu-send-to-mobile-sign-in-from-page = Intră în cont ca să trimiți pagini
main-context-menu-send-to-mobile-enable-sync3 = Activează sincronizarea ca să trimiți file
main-context-menu-send-to-mobile-enable-sync-from-link = Activează sincronizarea ca să trimiți linkuri
main-context-menu-send-to-mobile-enable-sync-from-page = Activează sincronizarea ca să trimiți pagini
main-context-menu-send-to-mobile-connect-phone3 = Conectează un dispozitiv ca să trimiți file
main-context-menu-send-to-mobile-connect-phone-from-link = Conectează un dispozitiv ca să trimiți linkuri
main-context-menu-send-to-mobile-connect-phone-from-page = Conectează un dispozitiv ca să trimiți pagini

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Folosește parola salvată
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Folosește masca de e-mail { -relay-brand-short-name }
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Sugerează o parolă puternică...
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gestionează parolele
    .accesskey = M
main-context-menu-add-engine =
    .label = Adaugă motor de căutare
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Caută „{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activează meniul de acțiuni
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Trimite către dispozitivele tale
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Trimite linkul către un dispozitiv
    .accesskey = n
main-context-menu-link-send-to-mobile =
    .label = Trimite linkul pe mobil
    .accesskey = n
main-context-menu-frame =
    .label = Acest cadru
    .accesskey = h
main-context-menu-frame-show-this =
    .label = Afișează doar acest cadru
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = Deschide cadrul într-o filă nouă
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Deschide cadrul într-o fereastră nouă
    .accesskey = W
main-context-menu-frame-reload =
    .label = Reîncarcă cadrul
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Marchează cadrul...
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Salvează cadrul ca…
    .accesskey = F
main-context-menu-frame-print =
    .label = Printează cadrul…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Vezi sursa cadrului
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Vezi informații despre cadru
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Printează selecția…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Vezi sursa selecției
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Fă o captură de ecran
    .accesskey = T
main-context-menu-view-page-source =
    .label = Vezi sursa paginii
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Schimbă direcția textului
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = Schimbă direcția paginii
    .accesskey = D
main-context-menu-inspect =
    .label = Inspectează
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspectează proprietățile de accesibilitate
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = Inspectează proprietățile de accesibilitate
main-context-menu-eme-learn-more =
    .label = Află mai multe despre DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Deschide într-o filă { $containerName } nouă
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Deschide linkul într-o filă { $containerName } nouă
    .accesskey = T
main-context-menu-reveal-password =
    .label = Arată parola
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nou
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copiază pagina
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Decupează pagina
    .accesskey = D
main-context-menu-pdfjs-delete-page2 =
    .label = Șterge pagina
    .accesskey = Ș
main-context-menu-pdfjs-save-page2 =
    .label = Salvează selecția ca…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Copiază pagina
main-context-menu-pdfjs-cut-page =
    .label = Decupează pagina
main-context-menu-pdfjs-delete-page =
    .label = Șterge pagina
main-context-menu-pdfjs-save-page =
    .label = Salvează selecția ca…
