# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Śěgniśo dołoj, aby historiju pokazał
           *[other] Klikniśo z pšawej tastu abo śěgniśo dołoj, aby historiju pokazał
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Wuběrk kopěrowaś
    .accesskey = b

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Slědk
    .tooltiptext = Jaden bok slědk ({ $shortcut })
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Slědk
    .accesskey = S
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Jaden bok slědk ({ $shortcut })
toolbar-button-back-3 =
    .label = Slědk
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Slědk
    .tooltiptext = Jaden bok slědk
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Jaden bok slědk
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Slědk
    .tooltiptext = Jaden bok slědk ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Doprědka
    .tooltiptext = Jaden bok doprědka ({ $shortcut })
    .accesskey = D
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Doprědka
    .accesskey = D
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Jaden bok doprědka ({ $shortcut })
toolbar-button-forward-3 =
    .label = Doprědka
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Doprědka
    .tooltiptext = Jaden bok doprědka
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Jaden bok doprědka
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Doprědka
    .tooltiptext = Jaden bok doprědka ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Znowego
    .accesskey = Z
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Znowego
    .accesskey = Z
toolbar-button-reload-2 =
    .label = Znowego
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Znowego

## Stop

main-context-menu-stop =
    .aria-label = Stoj
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stoj
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stoj
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stoj

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Znowego

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Bok składowaś ako…
    .accesskey = s

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bok ako cytańske znamje składowaś …
    .tooltiptext = Bok ako cytańske znamje składowaś
    .accesskey = c
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bok ako cytańske znamje składowaś …
    .accesskey = c
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Cytańske znamje wobźěłaś…
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bok ako cytańske znamje składowaś …
    .tooltiptext = Bok ako cytańske znamje składowaś ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Cytańske znamje wobźěłaś…
    .tooltiptext = Cytańske znamje wobźěłaś
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Cytańske znamje wobźěłaś…
    .tooltiptext = Cytańske znamje wobźěłaś ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Wócyniś
    .accesskey = W
main-context-menu-open-link-new-tab-2 =
    .label = W nowem rejtariku wócyniś
    .accesskey = W
main-context-menu-open-link-split-view-2 =
    .label = W rozdźělonem naglěźe wócyniś
    .accesskey = r
main-context-menu-open-link-container-tab-2 =
    .label = W nowem kontejnerowem rejtariku wócyniś
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = W nowem woknje wócyniś
    .accesskey = n
main-context-menu-open-link-mini-window =
    .label = W nowem miniwoknje wócyniś
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = W nowem priwatnem woknje wócyniś
    .accesskey = r
main-context-menu-bookmark-link-3 =
    .label = Ako cytańske znamje składowaś…
    .accesskey = c
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bok ako cytańske znamje składowaś …
    .tooltiptext = Bok ako cytańske znamje składowaś ({ $shortcut })
    .accesskey = c
main-context-menu-edit-bookmark =
    .aria-label = Cytańske znamje wobźěłaś…
    .tooltiptext = Cytańske znamje wobźěłaś
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Cytańske znamje wobźěłaś…
    .tooltiptext = Cytańske znamje wobźěłaś ({ $shortcut })
    .accesskey = z
main-context-menu-open-link =
    .label = Wótkaz wócyniś
    .accesskey = c
main-context-menu-open-link-new-tab =
    .label = Wótkaz w nowem rejtariku wócyniś
    .accesskey = r
main-context-menu-open-link-split-view =
    .label = Wótkaz w rozdźělonem naglěźe wócyniś
    .accesskey = W
main-context-menu-open-link-container-tab =
    .label = Wótkaz w nowem kontejnerowem rejtariku wócyniś
    .accesskey = t
main-context-menu-open-link-new-window =
    .label = Wótkaz w nowem woknje wócyniś
    .accesskey = n
main-context-menu-open-link-new-private-window =
    .label = Wótkaz w nowem priwatnem woknje wócyniś
    .accesskey = r
main-context-menu-bookmark-link-2 =
    .label = Wótkaz ako cytańske znamje składowaś …
    .accesskey = W
main-context-menu-save-link =
    .label = Wótkaz składowaś ako…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Bok ako cytańske znamje składowaś …
    .tooltiptext = Bok ako cytańske znamje składowaś

##

main-context-menu-copy-email =
    .label = E-mailowu adresu kopěrowaś
    .accesskey = E
main-context-menu-copy-phone =
    .label = Telefonowy numer kopěrowaś
    .accesskey = T
main-context-menu-copy-link-simple =
    .label = Wótkaz kopěrowaś
    .accesskey = z
main-context-menu-preview-link =
    .label = Pśeglěd wótkaza
    .accesskey = P
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Cysty wótkaz kopěrowaś
    .accesskey = a

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Wótgraś
    .accesskey = t
main-context-menu-media-pause =
    .label = Pawza
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Bźez zuka
    .accesskey = B
main-context-menu-media-unmute =
    .label = Ze zukom
    .accesskey = z
main-context-menu-media-play-speed-2 =
    .label = Malsnosć
    .accesskey = M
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
    .label = Awtomatiski wóspjetowaś
    .accesskey = A

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Wóźeńske elementy pokazaś
    .accesskey = W
main-context-menu-media-hide-controls =
    .label = Wóźeńske elementy schowaś
    .accesskey = w

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Połna wobrazowka
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Połnu wobrazowku spušćiś
    .accesskey = o
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = We „wobraz-we-wobrazu“ se woglědaś
    .accesskey = b
main-context-menu-image-reload =
    .label = Wobraz znowego zacytaś
    .accesskey = b
main-context-menu-image-view-new-tab =
    .label = Wobraz w nowem rejtariku wócyniś
    .accesskey = r
main-context-menu-video-view-new-tab =
    .label = Wideo w nowem rejtariku wócyniś
    .accesskey = i
main-context-menu-image-copy =
    .label = Wobraz kopěrowaś
    .accesskey = r
main-context-menu-image-copy-link =
    .label = Wobrazowy wótkaz kopěrowaś
    .accesskey = b
main-context-menu-video-copy-link =
    .label = Wideowótkaz kopěrowaś
    .accesskey = i
main-context-menu-audio-copy-link =
    .label = Awdiowótkaz kopěrowaś
    .accesskey = A
main-context-menu-image-save-as =
    .label = Wobraz składowaś ako…
    .accesskey = r
main-context-menu-image-email =
    .label = Wobraz e-mailowaś…
    .accesskey = b
main-context-menu-image-set-image-as-background =
    .label = Wobraz ako desktopowu slězynu nastajiś…
    .accesskey = d
main-context-menu-image-copy-text =
    .label = Tekst z wobraza kopěrowaś
    .accesskey = T
main-context-menu-image-info =
    .label = Info wó wobrazu pokazaś
    .accesskey = w
main-context-menu-image-desc =
    .label = Wopisanje pokazaś
    .accesskey = o
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Wobraz z { $engine } pytaś
    .accesskey = b
main-context-menu-video-save-as =
    .label = Wideo składować ako…
    .accesskey = d
main-context-menu-audio-save-as =
    .label = Awdiodataju składowaś ako…
    .accesskey = A
main-context-menu-video-take-snapshot =
    .label = Foto wobrazowki gótowaś…
    .accesskey = F
main-context-menu-video-email =
    .label = Wideo e-mailowaś…
    .accesskey = m
main-context-menu-audio-email =
    .label = Awdiodataju e-mailowaś…
    .accesskey = i
main-context-menu-send-to-device-2 =
    .label = Na rěd pósłaś
    .accesskey = s
main-context-menu-send-to-mobile-2 =
    .label = Na mobilny rěd pósłaś
    .accesskey = m
main-context-menu-send-to-mobile-sign-in = Pśizjawśo se, aby rejtariki pósłał
main-context-menu-send-to-mobile-enable-sync2 = Zmóžniśo synchronizaciju, aby rejtarik pósłał
main-context-menu-send-to-mobile-connect-phone2 = Zwěžćo swój telefon
main-context-menu-send-to-mobile-device-missing2 = Njewiźiśo swój rěd?
main-context-menu-send-to-mobile-sign-in-from-link = Pśizjawśo se, aby wótkaz pósłał
main-context-menu-send-to-mobile-sign-in-from-page = Pśizjawśo se, aby bok pósłał
main-context-menu-send-to-mobile-enable-sync3 = Zmóžniśo synchronizaciju, aby rejtariki pósłał
main-context-menu-send-to-mobile-enable-sync-from-link = Zmóžniśo synchronizaciju, aby wótkaz pósłał
main-context-menu-send-to-mobile-enable-sync-from-page = Zmóžniśo synchronizaciju, aby bok pósłał
main-context-menu-send-to-mobile-connect-phone3 = Zwěžćo rěd, aby rejtariki pósłał
main-context-menu-send-to-mobile-connect-phone-from-link = Zwěžćo rěd, aby wótkaz pósłał
main-context-menu-send-to-mobile-connect-phone-from-page = Zwěžćo rěd, aby bok pósłał

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Skłaźone gronidło wužywaś
    .accesskey = r
main-context-menu-use-relay-mask =
    .label = E-mailowu masku { -relay-brand-short-name } wužywaś
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Mócne gronidło naraźiś…
    .accesskey = M
main-context-menu-manage-passwords =
    .label = Gronidła zastojaś
    .accesskey = z
main-context-menu-add-engine =
    .label = Pytnicu pśidaś
    .accesskey = P
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = „{ $text }“ namakaś
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Meni akcijow zmóžniś
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Na waše rědy pósłaś
    .accesskey = N
main-context-menu-link-send-to-device =
    .label = Wótkaz na rěd pósłaś
    .accesskey = W
main-context-menu-link-send-to-mobile =
    .label = Wótkaz na mobilny rěd pósłaś
    .accesskey = k
main-context-menu-frame =
    .label = Toś ten wobłuk
    .accesskey = T
main-context-menu-frame-show-this =
    .label = Jano w toś tom wobłuku pokazaś
    .accesskey = J
main-context-menu-frame-open-tab =
    .label = Wobłuk w nowem rejtariku wócyniś
    .accesskey = b
main-context-menu-frame-open-window =
    .label = Wobłuk w nowem woknje wócyniś
    .accesskey = c
main-context-menu-frame-reload =
    .label = Wobłuk znowego zacytaś
    .accesskey = z
main-context-menu-frame-add-bookmark =
    .label = Wobłuk ako cytańske znamje składowaś …
    .accesskey = b
main-context-menu-frame-save-as =
    .label = Wobłuk składowaś ako…
    .accesskey = b
main-context-menu-frame-print =
    .label = Wobłuk śišćaś…
    .accesskey = i
main-context-menu-frame-view-source =
    .label = Žrědłowy tekst wobłuka zwobrazniś
    .accesskey = b
main-context-menu-frame-view-info =
    .label = Info wó wobłuku pokazaś
    .accesskey = f
main-context-menu-print-selection-2 =
    .label = Wuběrk śišćaś …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Žrědłowy tekst wuběrka zwobrazniś
    .accesskey = t
main-context-menu-take-screenshot =
    .label = Foto wobrazowki gótowaś
    .accesskey = o
main-context-menu-view-page-source =
    .label = Žrědłowy tekst boka pokazaś
    .accesskey = t
main-context-menu-bidi-switch-text =
    .label = Směr teksta pśešaltowaś
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Směr boka pśešaltowaś
    .accesskey = b
main-context-menu-inspect =
    .label = Pśepytowaś
    .accesskey = P
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Kakosći bźezbariernosći pśepytowaś
    .accesskey = K
main-context-menu-inspect-a11y-properties =
    .label = Kakosći bźezbariernosći pśepytowaś
main-context-menu-eme-learn-more =
    .label = Zgóńśo wěcej wó DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = W nowem rejtariku kontejnera { $containerName } wócyniś
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Wótkaz w nowem rejtariku kontejnera { $containerName } wócyniś
    .accesskey = r
main-context-menu-reveal-password =
    .label = Gronidło pokazaś
    .accesskey = r
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nowy
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Bok kopěrowaś
    .accesskey = B
main-context-menu-pdfjs-cut-page2 =
    .label = Bok wurězaś
    .accesskey = B
main-context-menu-pdfjs-delete-page2 =
    .label = Bok lašowaś
    .accesskey = B
main-context-menu-pdfjs-save-page2 =
    .label = Wuběrk składowaś ako…
    .accesskey = W
main-context-menu-pdfjs-copy-page =
    .label = Bok kopěrowaś
main-context-menu-pdfjs-cut-page =
    .label = Bok wurězaś
main-context-menu-pdfjs-delete-page =
    .label = Bok lašowaś
main-context-menu-pdfjs-save-page =
    .label = Wuběrk składowaś ako…
