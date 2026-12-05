# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Ćehńće dele, zo byšce historiju pokazał
           *[other] Klikńće z prawej tastu abo ćehńće dele, zo byšće historiju pokazał
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Wuběr kopěrować
    .accesskey = b

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Wróćo
    .tooltiptext = Jednu stronu wróćo ({ $shortcut })
    .accesskey = W
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Wróćo
    .accesskey = W
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Jednu stronu wróćo ({ $shortcut })
toolbar-button-back-3 =
    .label = Wróćo
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Wróćo
    .tooltiptext = Jednu stronu wróćo
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Jednu stronu wróćo
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Wróćo
    .tooltiptext = Jednu stronu wróćo ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Doprědka
    .tooltiptext = Jednu stronu doprědka ({ $shortcut })
    .accesskey = D
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Doprědka
    .accesskey = D
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Jednu stronu doprědka ({ $shortcut })
toolbar-button-forward-3 =
    .label = Doprědka
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Doprědka
    .tooltiptext = Jednu stronu doprědka
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Jednu stronu doprědka
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Doprědka
    .tooltiptext = Jednu stronu doprědka ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Znowa
    .accesskey = Z
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Znowa
    .accesskey = Z
toolbar-button-reload-2 =
    .label = Znowa
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Znowa

## Stop

main-context-menu-stop =
    .aria-label = Stój
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stój
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stój
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stój

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Znowa

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Stronu składować jako…
    .accesskey = k

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Stronu jako zapołožku składować …
    .tooltiptext = Stronu jako zapołožku składować
    .accesskey = z
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Stronu jako zapołožku składować …
    .accesskey = z
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Zapołožku wobdźěłać…
    .accesskey = o
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Stronu jako zapołožku składować …
    .tooltiptext = Stronu jako zapołožku składować ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Zapołožku wobdźěłać …
    .tooltiptext = Zapołožku wobdźěłać
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Zapołožku wobdźěłać …
    .tooltiptext = Zapołožku wobdźěłać ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Wočinić
    .accesskey = o
main-context-menu-open-link-new-tab-2 =
    .label = W nowym rajtarku wočinić
    .accesskey = n
main-context-menu-open-link-split-view-2 =
    .label = W rozdźělenym napohledźe wočinić
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = W nowym kontejnerowym rajtarku wočinić
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = W nowym woknje wočinić
    .accesskey = w
main-context-menu-open-link-mini-window =
    .label = W miniwoknje wočinić
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = W nowym priwatnym woknje wočinić
    .accesskey = t
main-context-menu-bookmark-link-3 =
    .label = Jako zapołožku składować…
    .accesskey = J
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Stronu jako zapołožku składować …
    .tooltiptext = Stronu jako zapołožku składować ({ $shortcut })
    .accesskey = o
main-context-menu-edit-bookmark =
    .aria-label = Zapołožku wobdźěłać …
    .tooltiptext = Zapołožku wobdźěłać
    .accesskey = o
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Zapołožku wobdźěłać …
    .tooltiptext = Zapołožku wobdźěłać ({ $shortcut })
    .accesskey = o
main-context-menu-open-link =
    .label = Wotkaz wočinić
    .accesskey = o
main-context-menu-open-link-new-tab =
    .label = Wotkaz w nowym rajtarku wočinić
    .accesskey = r
main-context-menu-open-link-split-view =
    .label = Wotkaz w rozdźělenym napohledźe wočinić
    .accesskey = W
main-context-menu-open-link-container-tab =
    .label = Wotkaz w nowym kontejnerowym rajtarku wočinić
    .accesskey = o
main-context-menu-open-link-new-window =
    .label = Wotkaz w nowym woknje wočinić
    .accesskey = n
main-context-menu-open-link-new-private-window =
    .label = Wotkaz w nowym priwatnym woknje wočinić
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Wotkaz jako zapołožku składować …
    .accesskey = z
main-context-menu-save-link =
    .label = Wotkaz składować jako…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Stronu jako zapołožku składować …
    .tooltiptext = Stronu jako zapołožku składować

##

main-context-menu-copy-email =
    .label = E-mejlowu adresu kopěrować
    .accesskey = a
main-context-menu-copy-phone =
    .label = Telefonowe čisło kopěrować
    .accesskey = T
main-context-menu-copy-link-simple =
    .label = Wotkaz kopěrować
    .accesskey = k
main-context-menu-preview-link =
    .label = Wotkazowy přehlad
    .accesskey = k
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Čisty wotkaz kopěrować
    .accesskey = t

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Wothrać
    .accesskey = t
main-context-menu-media-pause =
    .label = Přestawka
    .accesskey = t

##

main-context-menu-media-mute =
    .label = Bjez zynka
    .accesskey = z
main-context-menu-media-unmute =
    .label = Ze zynkom
    .accesskey = Z
main-context-menu-media-play-speed-2 =
    .label = Spěšnosć
    .accesskey = S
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
    .label = Awtomatisce wospjetować
    .accesskey = A

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Wodźenske elementy pokazać
    .accesskey = W
main-context-menu-media-hide-controls =
    .label = Wodźenske elementy schować
    .accesskey = W

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Połna wobrazowka
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Połnu wobrazowku wopušćić
    .accesskey = o
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = We „wobraz-we-wobrazu“ wobhladać
    .accesskey = b
main-context-menu-image-reload =
    .label = Wobraz znowa začitać
    .accesskey = b
main-context-menu-image-view-new-tab =
    .label = Wobraz w nowym rajtarku wočinić
    .accesskey = r
main-context-menu-video-view-new-tab =
    .label = Widejo w nowym rajtarku wočinić
    .accesskey = i
main-context-menu-image-copy =
    .label = Wobraz kopěrować
    .accesskey = r
main-context-menu-image-copy-link =
    .label = Wobrazowy wotkaz kopěrować
    .accesskey = b
main-context-menu-video-copy-link =
    .label = Widejowotkaz kopěrować
    .accesskey = d
main-context-menu-audio-copy-link =
    .label = Awdijowotkaz kopěrować
    .accesskey = A
main-context-menu-image-save-as =
    .label = Wobraz składować jako…
    .accesskey = r
main-context-menu-image-email =
    .label = Wobraz e-mejlować…
    .accesskey = b
main-context-menu-image-set-image-as-background =
    .label = Wobraz jako desktopowy pozadk nastajić…
    .accesskey = d
main-context-menu-image-copy-text =
    .label = Tekst z wobraza kopěrować
    .accesskey = T
main-context-menu-image-info =
    .label = Info wo wobrazu pokazać
    .accesskey = w
main-context-menu-image-desc =
    .label = Wopisanje pokazać
    .accesskey = o
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Wobraz z { $engine } pytać
    .accesskey = b
main-context-menu-video-save-as =
    .label = Widejo składować jako…
    .accesskey = d
main-context-menu-audio-save-as =
    .label = Awdijodataju składować jako…
    .accesskey = A
main-context-menu-video-take-snapshot =
    .label = Foto wobrazowki činić…
    .accesskey = F
main-context-menu-video-email =
    .label = Widejo e-mejlować…
    .accesskey = m
main-context-menu-audio-email =
    .label = Awdijodataju e-mejlować…
    .accesskey = i
main-context-menu-send-to-device-2 =
    .label = Na grat pósłać
    .accesskey = s
main-context-menu-send-to-mobile-2 =
    .label = Na mobilny grat pósłać
    .accesskey = m
main-context-menu-send-to-mobile-sign-in = Přizjewće so, zo byšće rajtarki pósłał
main-context-menu-send-to-mobile-enable-sync2 = Zmóžńće synchronizaciju, zo byšće rajtark pósłał
main-context-menu-send-to-mobile-connect-phone2 = Zwjazajće swój telefon
main-context-menu-send-to-mobile-device-missing2 = Njewidźiće swój grat?
main-context-menu-send-to-mobile-sign-in-from-link = Přizjewće so, zo byšće wotkaz pósłał
main-context-menu-send-to-mobile-sign-in-from-page = Přizjewće so, zo byšće stronu pósłał
main-context-menu-send-to-mobile-enable-sync3 = Zmóžńće synchronizaciju, zo byšće rajtarki pósłał
main-context-menu-send-to-mobile-enable-sync-from-link = Zmóžńće synchronizaciju, zo byšće wotkaz pósłał
main-context-menu-send-to-mobile-enable-sync-from-page = Zmóžńće synchronizaciju, zo byšće stronu pósłał
main-context-menu-send-to-mobile-connect-phone3 = Zwjazajće grat, zo byšće rajtarki pósłał
main-context-menu-send-to-mobile-connect-phone-from-link = Zwjazajće grat, zo byšće wotkaz pósłał
main-context-menu-send-to-mobile-connect-phone-from-page = Zwjazajće grat, zo byšće stronu pósłał

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Składowane hesło wužiwać
    .accesskey = h
main-context-menu-use-relay-mask =
    .label = E-mejlowu masku { -relay-brand-short-name } wužiwać
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Sylne hesło namjetować…
    .accesskey = l
main-context-menu-manage-passwords =
    .label = Hesła rjadować
    .accesskey = r
main-context-menu-add-engine =
    .label = Pytawu přidać
    .accesskey = P
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = „{ $text }“ namakać
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Meni akcijow zmóžnić
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Na waše graty pósłać
    .accesskey = s
main-context-menu-link-send-to-device =
    .label = Wotkaz na grat pósłać
    .accesskey = W
main-context-menu-link-send-to-mobile =
    .label = Wotkaz na mobilny grat pósłać
    .accesskey = k
main-context-menu-frame =
    .label = Tutón wobłuk
    .accesskey = T
main-context-menu-frame-show-this =
    .label = Jenož w tutym wobłuku pokazać
    .accesskey = J
main-context-menu-frame-open-tab =
    .label = Wobłuk w nowym rajtarku wočinić
    .accesskey = b
main-context-menu-frame-open-window =
    .label = Wobłuk w nowym woknje wočinić
    .accesskey = u
main-context-menu-frame-reload =
    .label = Wobłuk znowa začitać
    .accesskey = z
main-context-menu-frame-add-bookmark =
    .label = Wobłuk jako zapołožku składować …
    .accesskey = b
main-context-menu-frame-save-as =
    .label = Wobłuk składować jako…
    .accesskey = b
main-context-menu-frame-print =
    .label = Wobłuk ćišćeć…
    .accesskey = i
main-context-menu-frame-view-source =
    .label = Žórłowy tekst wobłuka zwobraznić
    .accesskey = b
main-context-menu-frame-view-info =
    .label = Info wo wobłuku pokazać
    .accesskey = f
main-context-menu-print-selection-2 =
    .label = Wuběr ćišćeć …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Žórłowy tekst wuběra zwobraznić
    .accesskey = t
main-context-menu-take-screenshot =
    .label = Foto wobrazowki činić
    .accesskey = t
main-context-menu-view-page-source =
    .label = Žórłowy tekst strony pokazać
    .accesskey = t
main-context-menu-bidi-switch-text =
    .label = Směr teksta přepinyć
    .accesskey = k
main-context-menu-bidi-switch-page =
    .label = Směr strony přepinyć
    .accesskey = t
main-context-menu-inspect =
    .label = Přepytować
    .accesskey = P
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Kajkosće bjezbarjernosće přepytować
    .accesskey = K
main-context-menu-inspect-a11y-properties =
    .label = Kajkosće bjezbarjernosće přepytować
main-context-menu-eme-learn-more =
    .label = Zhońće wjace wo DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = W nowym rajtarku kontejnera { $containerName } wočinić
    .accesskey = e
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Wotkaz w nowym rajtarku kontejnera { $containerName } wočinić
    .accesskey = r
main-context-menu-reveal-password =
    .label = Hesło pokazać
    .accesskey = s
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nowy
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Stronu kopěrować
    .accesskey = S
main-context-menu-pdfjs-cut-page2 =
    .label = Stronu wutřihać
    .accesskey = S
main-context-menu-pdfjs-delete-page2 =
    .label = Stronu zhašeć
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Wuběr składować jako…
    .accesskey = W
main-context-menu-pdfjs-copy-page =
    .label = Stronu kopěrować
main-context-menu-pdfjs-cut-page =
    .label = Stronu wutřihać
main-context-menu-pdfjs-delete-page =
    .label = Stronu zhašeć
main-context-menu-pdfjs-save-page =
    .label = Wuběr składować jako…
