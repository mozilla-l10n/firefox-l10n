# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Pavilkt uz leju, lai redzētu vēsturi
           *[other] Jāveic labais klikšķis vai jāpavelk uz leju, lai redzētu vēsturi
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Ievietot iezīmēto starpliktuvē
    .accesskey = k

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Atpakaļ
    .tooltiptext = Doties vienu lapu atpakaļ ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Atpakaļ
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Doties vienu lapu atpakaļ ({ $shortcut })
toolbar-button-back-3 =
    .label = Atpakaļ
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Atpakaļ
    .tooltiptext = Doties vienu lapu atpakaļ
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Doties vienu lapu atpakaļ
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Atpakaļ
    .tooltiptext = Doties vienu lapu atpakaļ ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Uz priekšu
    .tooltiptext = Doties vienu lapu uz priekšu ({ $shortcut })
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Uz priekšu
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Doties vienu lapu uz priekšu ({ $shortcut })
toolbar-button-forward-3 =
    .label = Uz priekšu
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Uz priekšu
    .tooltiptext = Doties vienu lapu uz priekšu
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Doties vienu lapu uz priekšu
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Uz priekšu
    .tooltiptext = Doties vienu lapu uz priekšu ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Pārlādēt
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Pārlādēt
    .accesskey = R
toolbar-button-reload-2 =
    .label = Pārlādēt
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Pārlādēt

## Stop

main-context-menu-stop =
    .aria-label = Apturēt
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Apturēt
    .accesskey = T
toolbar-button-stop-2 =
    .label = Apturēt
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Apturēt

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Pārlādēt

## Account toolbar Button

toolbar-button-account =
    .label = Konts
    .tooltiptext = Konts

## Save Page

main-context-menu-page-save =
    .label = Saglabāt lapu kā…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Saglabāta grāmatzīmēs…
    .tooltiptext = Saglabāta grāmatzīmēs
    .accesskey = g
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Saglabāta grāmatzīmēs…
    .accesskey = g
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Labot grāmatzīmi…
    .accesskey = g
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Saglabāt grāmatzīmēs…
    .tooltiptext = Saglabāt grāmatzīmēs ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Labot grāmatzīmi…
    .tooltiptext = Labot grāmatzīmi
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Labot grāmatzīmi…
    .tooltiptext = Labot grāmatzīmi ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Atvērt
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Atvērt jaunā cilnē
    .accesskey = c
main-context-menu-open-link-split-view-2 =
    .label = Atvērt sadalītā skatā
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = Atvērt jaunā konteinera cilnē
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = Atvērt jaunā logā
    .accesskey = l
main-context-menu-open-link-mini-window =
    .label = Atvērt sīklogā
    .accesskey = s
main-context-menu-open-link-new-private-window-2 =
    .label = Atvērt jaunā privātā logā
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Saglabāt kā grāmatzīmi…
    .accesskey = g
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Saglabāta grāmatzīmēs…
    .tooltiptext = Saglabāta grāmatzīmēs ({ $shortcut })
    .accesskey = g
main-context-menu-edit-bookmark =
    .aria-label = Labot grāmatzīmi…
    .tooltiptext = Labot grāmatzīmi
    .accesskey = g
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Labot grāmatzīmi…
    .tooltiptext = Labot grāmatzīmi ({ $shortcut })
    .accesskey = g
main-context-menu-open-link =
    .label = Atvērt saiti
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Atvērt saiti jaunā cilnē
    .accesskey = c
main-context-menu-open-link-split-view =
    .label = Atvērt saiti dalītā skatā
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Atvērt saiti jaunā konteinera cilnē
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Atvērt saiti jaunā logā
    .accesskey = l
main-context-menu-open-link-new-private-window =
    .label = Atvērt saiti jaunā privātā logā
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Saglabāt saiti…
    .accesskey = S
main-context-menu-save-link =
    .label = Saglabāt saiti kā…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Saglabāt grāmatzīmēs…
    .tooltiptext = Saglabāt grāmatzīmēs

##

main-context-menu-copy-email =
    .label = Ievietot e-pasta adresi starpliktuvē
    .accesskey = I
main-context-menu-copy-phone =
    .label = Kopēt tālruņa numuru
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopēt saiti
    .accesskey = s
main-context-menu-preview-link =
    .label = Priekšskatīt saiti
    .accesskey = P
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopēt tīru saiti
    .accesskey = s

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Atskaņot
    .accesskey = s
main-context-menu-media-pause =
    .label = Pauzēt
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Apklusināt
    .accesskey = A
main-context-menu-media-unmute =
    .label = Ieslēgt skaņu
    .accesskey = I
main-context-menu-media-play-speed-2 =
    .label = Ātrums
    .accesskey = t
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
    .label = Atkārtot
    .accesskey = r

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Rādīt vadīklas
    .accesskey = v
main-context-menu-media-hide-controls =
    .label = Slēpt vadīklas
    .accesskey = v

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Pilnekrāns
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Iziet no pilnekrāna
    .accesskey = n
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Skatīties attēlu attēlā
    .accesskey = l
main-context-menu-image-reload =
    .label = Pārlādēt attēlu
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Atvērt attēlu jaunā cilnē
    .accesskey = A
main-context-menu-video-view-new-tab =
    .label = Atvērt video jaunā cilnē
    .accesskey = i
main-context-menu-image-copy =
    .label = Kopēt attēlu
    .accesskey = p
main-context-menu-image-copy-link =
    .label = Kopēt attēla saiti
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopēt video saiti
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopēt audio saiti
    .accesskey = o
main-context-menu-image-save-as =
    .label = Saglabāt attēlu kā…
    .accesskey = b
main-context-menu-image-email =
    .label = Nosūtīt attēlu ar e-pastu…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Uzlikt attēlu kā darbvirsmas fonu…
    .accesskey = U
main-context-menu-image-copy-text =
    .label = Kopēt tekstu no attēla
    .accesskey = t
main-context-menu-image-info =
    .label = Skatīt attēla informāciju
    .accesskey = f
main-context-menu-image-desc =
    .label = Skatīt aprakstu
    .accesskey = p
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Meklēt attēlu ar { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Saglabāt video kā…
    .accesskey = g
main-context-menu-audio-save-as =
    .label = Saglabāt audio kā…
    .accesskey = g
main-context-menu-video-take-snapshot =
    .label = Uzņemt momentuzņēmumu…
    .accesskey = U
main-context-menu-video-email =
    .label = Nosūtīt video e-pastā…
    .accesskey = v
main-context-menu-audio-email =
    .label = Nosūtīt audio ar e-pastu…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Sūtīt uz ierīci
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Sūtīt uz mobilo tālruni
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Pieteikties, lai nosūtītu cilnes
main-context-menu-send-to-mobile-enable-sync2 = Jāiespējo vienādošana, lai nosūtītu cilni
main-context-menu-send-to-mobile-connect-phone2 = Pievienojiet savu tālruni
main-context-menu-send-to-mobile-device-missing2 = Neredzat savu ierīci?
main-context-menu-send-to-mobile-sign-in-from-link = Pieteikties, lai nosūtītu saiti
main-context-menu-send-to-mobile-sign-in-from-page = Pieteikties, lai nosūtītu lapu
main-context-menu-send-to-mobile-enable-sync3 = Ieslēdziet sinhronizāciju, lai nosūtītu cilnes
main-context-menu-send-to-mobile-enable-sync-from-link = Ieslēdziet sinhronizāciju, lai nosūtītu saiti
main-context-menu-send-to-mobile-enable-sync-from-page = Ieslēdziet sinhronizāciju, lai nosūtītu lapu
main-context-menu-send-to-mobile-connect-phone3 = Pievienojiet ierīci, lai nosūtītu cilnes
main-context-menu-send-to-mobile-connect-phone-from-link = Pievienojiet ierīci, lai nosūtītu saiti
main-context-menu-send-to-mobile-connect-phone-from-page = Pievienojiet ierīci, lai nosūtītu lapu

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Izmantot saglabāto paroli
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Izmantot { -relay-brand-short-name } e-pasta aizsegu
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Ieteikt spēcīgu paroli…
    .accesskey = s
main-context-menu-manage-passwords =
    .label = Pārvaldīt paroles
    .accesskey = P
main-context-menu-add-engine =
    .label = Pievienot meklētāju
    .accesskey = m
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Uzmeklēt “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Ieslēgt darbību izvēlni
    .accesskey = d
main-context-menu-link-send-to-your-devices =
    .label = Nosūtīt uz savām ierīcēm
    .accesskey = s
main-context-menu-link-send-to-device =
    .label = Sūtīt saiti uz ierīci
    .accesskey = I
main-context-menu-link-send-to-mobile =
    .label = Nosūtīt saiti uz mobilo tālruni
    .accesskey = n
main-context-menu-frame =
    .label = Šis ietvars
    .accesskey = a
main-context-menu-frame-show-this =
    .label = Rādīt tikai šo ietvaru
    .accesskey = t
main-context-menu-frame-open-tab =
    .label = Atvērt ietvaru jaunā cilnē
    .accesskey = c
main-context-menu-frame-open-window =
    .label = Atvērt ietvaru jaunā logā
    .accesskey = l
main-context-menu-frame-reload =
    .label = Pārlādēt ietvaru
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Saglabāt grāmatzīmēs ietvaru…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Saglabāt ietvaru kā…
    .accesskey = t
main-context-menu-frame-print =
    .label = Drukāt ietvaru…
    .accesskey = D
main-context-menu-frame-view-source =
    .label = Skatīt ietvara pirmkodu
    .accesskey = S
main-context-menu-frame-view-info =
    .label = Skatīt informāciju par ietvaru
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Drukāt iezīmēto…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Skatīt iezīmētā pirmkodu
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Uzņemt ekrānuzņēmumu
    .accesskey = t
main-context-menu-view-page-source =
    .label = Skatīt lapas pirmkodu
    .accesskey = S
main-context-menu-bidi-switch-text =
    .label = Mainīt teksta virzienu
    .accesskey = m
main-context-menu-bidi-switch-page =
    .label = Mainīt lapas virzienu
    .accesskey = p
main-context-menu-inspect =
    .label = Izpētīt
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Izpētīt piekļūstamības īpašības
    .accesskey = k
main-context-menu-inspect-a11y-properties =
    .label = Izpētīt piekļūstamības īpašības
main-context-menu-eme-learn-more =
    .label = Uzzināt vairāk par DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Atvērt jaunā { $containerName } cilnē
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Atvērt saiti jaunā cilnē { $containerName }
    .accesskey = c
main-context-menu-reveal-password =
    .label = Atklāt paroli
    .accesskey = A
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Jaunums
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopēt lapu
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Izgriezt lapu
    .accesskey = z
main-context-menu-pdfjs-delete-page2 =
    .label = Izdzēst lapu
    .accesskey = D
main-context-menu-pdfjs-save-page2 =
    .label = Saglabāt iezīmēto kā...
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Kopēt lapu
main-context-menu-pdfjs-cut-page =
    .label = Izgriezt lapu
main-context-menu-pdfjs-delete-page =
    .label = Dzēst lapu
main-context-menu-pdfjs-save-page =
    .label = Saglabāt atlasīto kā...
