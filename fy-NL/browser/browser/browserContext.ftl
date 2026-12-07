# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Hâld yndrukt om skiednis te toanen
           *[other] Klik mei rjochts of hâld yndrukt om skiednis te toanen
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Seleksje kopiearje
    .accesskey = k

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tebek
    .tooltiptext = Ien side tebek gean ({ $shortcut })
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tebek
    .accesskey = T
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Ien side tebek gean ({ $shortcut })
toolbar-button-back-3 =
    .label = Tebek
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Tebek
    .tooltiptext = Ien side tebek gean
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Ien side tebek gean
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tebek
    .tooltiptext = Ien side tebek gean ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Foarút
    .tooltiptext = Ien side foarút gean ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Foarút
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Ien side foarút gean ({ $shortcut })
toolbar-button-forward-3 =
    .label = Foarút
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Foarút
    .tooltiptext = Ien side foarút gean
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Ien side foarút gean
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Foarút
    .tooltiptext = Ien side foarút gean ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Opnij lade
    .accesskey = n
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Opnij lade
    .accesskey = n
toolbar-button-reload-2 =
    .label = Opnij lade
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Opnij lade

## Stop

main-context-menu-stop =
    .aria-label = Beëinigje
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Beëinigje
    .accesskey = B
toolbar-button-stop-2 =
    .label = Beëinigje
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Beëinigje

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Opnij lade

## Account toolbar Button

toolbar-button-account =
    .label = Account
    .tooltiptext = Account

## Save Page

main-context-menu-page-save =
    .label = Side bewarje as…
    .accesskey = b

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Blêdwizer foar side meitsje…
    .tooltiptext = Blêdwizer foar side meitsje…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Blêdwizer foar side meitsje…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Blêdwizer bewurkje…
    .accesskey = w
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Blêdwizer foar side meitsje…
    .tooltiptext = Blêdwizer foar side meitsje ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Blêdwizer bewurkje…
    .tooltiptext = Blêdwizer bewurkje…
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Blêdwizer bewurkje…
    .tooltiptext = Blêdwizer bewurkje ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Iepenje
    .accesskey = I
main-context-menu-open-link-new-tab-2 =
    .label = Iepenje yn nij ljepblêd
    .accesskey = l
main-context-menu-open-link-split-view-2 =
    .label = Iepenje yn splitste werjefte
    .accesskey = s
main-context-menu-open-link-container-tab-2 =
    .label = Iepenje yn nij kontenerljepblêd
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = Iepenje yn nij finster
    .accesskey = f
main-context-menu-open-link-mini-window =
    .label = Iepenje yn minifinster
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Iepenje yn nij priveefinster
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Blêdwizer meitsje…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Blêdwizer foar side meitsje…
    .tooltiptext = Blêdwizer foar side meitsje ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Blêdwizer bewurkje…
    .tooltiptext = Blêdwizer bewurkje…
    .accesskey = w
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Blêdwizer bewurkje…
    .tooltiptext = Blêdwizer bewurkje ({ $shortcut })
    .accesskey = w
main-context-menu-open-link =
    .label = Keppeling iepenje
    .accesskey = K
main-context-menu-open-link-new-tab =
    .label = Keppeling iepenje yn nij ljepblêd
    .accesskey = l
main-context-menu-open-link-split-view =
    .label = Keppeling yn splitste werjefte iepenje
    .accesskey = s
main-context-menu-open-link-container-tab =
    .label = Keppeling yn nij kontenerljepblêd iepenje
    .accesskey = k
main-context-menu-open-link-new-window =
    .label = Keppeling yn nij finster iepenje
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Keppeling iepenje yn nij priveefinster
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Blêdwizer meitsje…
    .accesskey = B
main-context-menu-save-link =
    .label = Keppeling bewarje as…
    .accesskey = l
main-context-menu-bookmark-page-2 =
    .aria-label = Blêdwizer foar side meitsje…
    .tooltiptext = Blêdwizer foar side meitsje…

##

main-context-menu-copy-email =
    .label = E-mailadres kopiearje
    .accesskey = m
main-context-menu-copy-phone =
    .label = Telefoannûmer kopiearje
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Keppeling kopiearje
    .accesskey = K
main-context-menu-preview-link =
    .label = Foarbyld fan keppeling
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Skjinne keppeling kopiearje
    .accesskey = k

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Ofspylje
    .accesskey = O
main-context-menu-media-pause =
    .label = Pauzearje
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Lûd út
    .accesskey = L
main-context-menu-media-unmute =
    .label = Lûd oan
    .accesskey = L
main-context-menu-media-play-speed-2 =
    .label = Snelheid
    .accesskey = d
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
    .label = Werhelje
    .accesskey = W

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Knoppen toane
    .accesskey = T
main-context-menu-media-hide-controls =
    .label = Knoppen ferstopje
    .accesskey = F

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Folslein skerm
    .accesskey = s
main-context-menu-media-video-leave-fullscreen =
    .label = Folsleinskerm ferlitte
    .accesskey = f
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Picture-in-picture besjen
    .accesskey = u
main-context-menu-image-reload =
    .label = Ofbylding opnij lade
    .accesskey = l
main-context-menu-image-view-new-tab =
    .label = Ofbylding iepenje yn nij ljepblêd
    .accesskey = O
main-context-menu-video-view-new-tab =
    .label = Fideo iepenje yn nij ljepblêd
    .accesskey = i
main-context-menu-image-copy =
    .label = Ofbylding kopiearje
    .accesskey = k
main-context-menu-image-copy-link =
    .label = Ofbyldingskeppeling kopiearje
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Fideokeppeling kopiearje
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Audiokeppeling kopiearje
    .accesskey = o
main-context-menu-image-save-as =
    .label = Ofbylding bewarje as…
    .accesskey = n
main-context-menu-image-email =
    .label = Ofbylding e-maile…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Ofbylding as buroblêdeftergrûn ynstelle…
    .accesskey = f
main-context-menu-image-copy-text =
    .label = Tekst fan ôfbylding kopiearje
    .accesskey = T
main-context-menu-image-info =
    .label = Ofbyldingsynfo besjen
    .accesskey = f
main-context-menu-image-desc =
    .label = Omskriuwing besjen
    .accesskey = o
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Ofbylding sykje mei { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Bewarje fideo as…
    .accesskey = f
main-context-menu-audio-save-as =
    .label = Bewarje audio as…
    .accesskey = a
main-context-menu-video-take-snapshot =
    .label = Momintopname meitsje…
    .accesskey = M
main-context-menu-video-email =
    .label = Fideo e-maile…
    .accesskey = a
main-context-menu-audio-email =
    .label = Audio e-maile…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Nei apparaat ferstjoere
    .accesskey = s
main-context-menu-send-to-mobile-2 =
    .label = Nei Mobyl ferstjoere
    .accesskey = s
main-context-menu-send-to-mobile-sign-in = Meld jo oan om ljepblêden te ferstjoeren
main-context-menu-send-to-mobile-enable-sync2 = Skeakelje syngronisaasje yn om in ljepblêd te ferstjoeren
main-context-menu-send-to-mobile-connect-phone2 = Jo telefoan ferbine
main-context-menu-send-to-mobile-device-missing2 = Sjogge jo jo apparaat net?
main-context-menu-send-to-mobile-sign-in-from-link = Meld jo oan om in keppeling te ferstjoeren
main-context-menu-send-to-mobile-sign-in-from-page = Meld jo oan om in side te ferstjoeren
main-context-menu-send-to-mobile-enable-sync3 = Skeakelje Syngronisaasje yn om ljepblêden te ferstjoeren
main-context-menu-send-to-mobile-enable-sync-from-link = Skeakelje Syngronisaasje yn om in keppeling te ferstjoeren
main-context-menu-send-to-mobile-enable-sync-from-page = Skeakelje Syngronisaasje yn om in side te ferstjoeren
main-context-menu-send-to-mobile-connect-phone3 = Ferbyn in apparaat om ljepblêden te ferstjoeren
main-context-menu-send-to-mobile-connect-phone-from-link = Ferbyn in apparaat om in keppeling te ferstjoeren
main-context-menu-send-to-mobile-connect-phone-from-page = Ferbyn in apparaat om in side te ferstjoeren

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Bewarre wachtwurden brûke
    .accesskey = B
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name }-e-mailmasker brûke
    .accesskey = m
main-context-menu-suggest-strong-password =
    .label = Sterk wachtwurd foarstelle…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Wachtwurden beheare
    .accesskey = b
main-context-menu-add-engine =
    .label = Sykmasine tafoegje
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = ‘{ $text }’ opsykje
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Menu Aksjes ynskeakelje
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Nei jo apparaten ferstjoere
    .accesskey = a
main-context-menu-link-send-to-device =
    .label = Keppeling nei apparaat ferstjoere
    .accesskey = p
main-context-menu-link-send-to-mobile =
    .label = Keppeling nei Mobyl ferstjoere
    .accesskey = s
main-context-menu-frame =
    .label = Dit dielfinster
    .accesskey = D
main-context-menu-frame-show-this =
    .label = Allinnich dit dielfinster toane
    .accesskey = d
main-context-menu-frame-open-tab =
    .label = Dielfinster yn nij ljepblêd iepenje
    .accesskey = l
main-context-menu-frame-open-window =
    .label = Dielfinster yn nij finster iepenje
    .accesskey = f
main-context-menu-frame-reload =
    .label = Dielfinster opnij lade
    .accesskey = n
main-context-menu-frame-add-bookmark =
    .label = Blêdwizer foar frame meitsje…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Dielfinster bewarje as…
    .accesskey = l
main-context-menu-frame-print =
    .label = Dielfinster ôfdrukke…
    .accesskey = d
main-context-menu-frame-view-source =
    .label = Dielfinsterboarne besjen
    .accesskey = b
main-context-menu-frame-view-info =
    .label = Dielfinsterynfo besjen
    .accesskey = y
main-context-menu-print-selection-2 =
    .label = Seleksje ôfdrukke…
    .accesskey = S
main-context-menu-view-selection-source =
    .label = Boarne fan seleksje besjen
    .accesskey = B
main-context-menu-take-screenshot =
    .label = Skermôfbylding meitsje
    .accesskey = k
main-context-menu-view-page-source =
    .label = Sideboarne besjen
    .accesskey = b
main-context-menu-bidi-switch-text =
    .label = Tekstrjochting draaie
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Siderjochting draaie
    .accesskey = g
main-context-menu-inspect =
    .label = Ynspektearje
    .accesskey = Y
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Tagonklikheidseigenskippen ynspektearje
    .accesskey = T
main-context-menu-inspect-a11y-properties =
    .label = Tagonklikheidseigenskippen ynspektearje
main-context-menu-eme-learn-more =
    .label = Mear ynfo oer DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Iepenje yn nij { $containerName }-ljepblêd
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Keppeling yn in nij { $containerName }-ljepblêd iepenje
    .accesskey = l
main-context-menu-reveal-password =
    .label = Wachtwurd toane
    .accesskey = u
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nij
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Side kopiearje
    .accesskey = S
main-context-menu-pdfjs-cut-page2 =
    .label = Side knippe
    .accesskey = S
main-context-menu-pdfjs-delete-page2 =
    .label = Side fuortsmite
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Seleksje bewarje as…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Side kopiearje
main-context-menu-pdfjs-cut-page =
    .label = Side knippe
main-context-menu-pdfjs-delete-page =
    .label = Side fuortsmite
main-context-menu-pdfjs-save-page =
    .label = Seleksjes bewarje as…
