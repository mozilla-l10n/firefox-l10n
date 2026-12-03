# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Քաշէք ներքեւ՝ պատմութիւնը դիտելու համար
           *[other] Աջ սեղմել կամ քաշել ներքեւ պատմութիւնը դիտելու համար
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Նախորդը
    .tooltiptext = Գնալ նախորդ Էջ ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Նախորդը
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Գնալ նախորդ Էջ ({ $shortcut })
toolbar-button-back-3 =
    .label = Նախորդը
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Գնալ նախորդ Էջ
    .aria-label = Նախորդը
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Գնալ նախորդ Էջ
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Նախորդը
    .tooltiptext = Գնալ նախորդ Էջ ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Փոխանցել
    .tooltiptext = Գնալ յաջորդ Էջ ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Փոխանցել
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Գնալ յաջորդ Էջ ({ $shortcut })
toolbar-button-forward-3 =
    .label = Փոխանցել
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Գնալ յաջորդ Էջ
    .aria-label = Փոխանցել
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Գնալ յաջորդ Էջ
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Փոխանցել
    .tooltiptext = Գնալ յաջորդ Էջ ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Վերբեռնել
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Վերբեռնել
    .accesskey = R
toolbar-button-reload-2 =
    .label = Վերբեռնել
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Վերբեռնել

## Stop

main-context-menu-stop =
    .aria-label = Ընդհատել
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Ընդհատել
    .accesskey = S
toolbar-button-stop-2 =
    .label = Ընդհատել
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Ընդհատել

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Վերբեռնել

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Պահպանել էջը որպէս…
    .accesskey = P

## Simple menu items

main-context-menu-open-link =
    .label = Բացել յղումը
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Յղումը բացել նոր ներդիրում
    .accesskey = T
main-context-menu-open-link-container-tab =
    .label = Յղումը բացել նոր պարունակ ներդիրում
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Յղումը բացել նոր պատուհանում
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = Բացել յղումը նոր մասնաւոր պատուհանում
    .accesskey = P
main-context-menu-save-link =
    .label = Պահպանել յղումը որպէս…
    .accesskey = k

##

main-context-menu-copy-email =
    .label = Պատճէնել ել. փոստի հասցէն
    .accesskey = A
main-context-menu-copy-phone =
    .label = Պատճէնել հեռախաւսահամարը
    .accesskey = о
main-context-menu-copy-link-simple =
    .label = Պատճէնել յղումը
    .accesskey = յ

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Նուագարկել
    .accesskey =
        P
        P
        P
        P
        P
        P
        P
main-context-menu-media-pause =
    .label = Դադար
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Լռեցնել
    .accesskey = Լ
main-context-menu-media-unmute =
    .label = Միացնել
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Արագութիւն
    .accesskey = ն
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5 ×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0 ×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25 ×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5 ×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2 ×
main-context-menu-media-loop =
    .label = Աւղակում
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Ցուցադրել վերահսկիչները
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = Թաքցնել վերահսկիչները
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Բացել լիեկրան
    .accesskey = Լ
main-context-menu-media-video-leave-fullscreen =
    .label = Դուրս գալ լիեկրան վիճակից
    .accesskey = ի
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Դիտել Picture-in-Picture յաւելուածում
    .accesskey = u
main-context-menu-image-reload =
    .label = Կրկին բեռնել նկարը
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Բացել նկարը նոր ներդիրում
    .accesskey = ն
main-context-menu-video-view-new-tab =
    .label = Բացել տեսանիւթը նոր ներդիրում
    .accesskey = ս
main-context-menu-image-copy =
    .label = Պատճէնել նկարը
    .accesskey = y
main-context-menu-image-copy-link =
    .label = Պատճէնել նկարի յղումը
    .accesskey = ա
main-context-menu-video-copy-link =
    .label = Պատճէնել տեսանիւթի յղումը
    .accesskey = ա
main-context-menu-audio-copy-link =
    .label = Պատճէնել ձայնայինի յղումը
    .accesskey = Պ
main-context-menu-image-save-as =
    .label = Պահպանել նկարը որպէս…
    .accesskey = v
main-context-menu-image-email =
    .label = Նկարն ուղարկել ել֊փոստով…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Տեղադրել նկարը որպէս աշխատասեղանի ետնապատկեր…
    .accesskey = Տ
main-context-menu-image-info =
    .label = Տեղեկութիւն նկարի մասին
    .accesskey = f
main-context-menu-image-desc =
    .label = Դիտել նկարագրութիւնը
    .accesskey = D
main-context-menu-video-save-as =
    .label = Պահպանել տեսանիւթը որպէս…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Պահպանել ձայնագրութիւնը որպէս…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Ստանալ եկրանի պատկերը…
    .accesskey = Ս
main-context-menu-video-email =
    .label = Տեսանիւթն ուղարկել ել֊փոստով…
    .accesskey = a
main-context-menu-audio-email =
    .label = Ձայնագրութիւնն ուղարկել ել֊փոստով
    .accesskey = a

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Աւգտագործել պահպանուած գաղտնաբառը
    .accesskey = Ա

##

main-context-menu-suggest-strong-password =
    .label = Առաջարկել անվտանգ գաղտնաբառ…
    .accesskey = Ա
main-context-menu-link-send-to-device =
    .label = Ուղարկել յղումը սարքին
    .accesskey = n
main-context-menu-frame =
    .label = Այս շրջանակում
    .accesskey = h
main-context-menu-frame-show-this =
    .label = Ցուցադրել միայն այս շրջանակը
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = Շրջանակը բացել նոր ներդիրում
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Շրջանակը բացել նոր պատուհանում
    .accesskey = W
main-context-menu-frame-reload =
    .label = Կրկին բեռնել շրջանակը
    .accesskey = R
main-context-menu-frame-save-as =
    .label = Պահպանել շրջանակը որպէս…
    .accesskey = F
main-context-menu-frame-print =
    .label = Տպել շրջանակը…
    .accesskey = Տ
main-context-menu-frame-view-source =
    .label = Դիտել շրջանակի սկզբնաղբիւրը
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Տեղեկութիւն շրջանակի մասին
    .accesskey = I
main-context-menu-view-selection-source =
    .label = Դիտել ընտրաղբեւրը
    .accesskey = ն
main-context-menu-take-screenshot =
    .label = Ստանալ եկրանի պատկերը
    .accesskey = Ս
main-context-menu-view-page-source =
    .label = Դիտել էջի սկզբնաղբիւրը
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Փոխել գրուածքի ուղղութիւնը
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = Փոխել էջի ուղղութիւնը
    .accesskey = D
main-context-menu-inspect =
    .label = Զննել
    .accesskey = Զ
main-context-menu-inspect-a11y-properties =
    .label = Ստուգել մատչելիութեան յատկութիւնները
main-context-menu-eme-learn-more =
    .label = Իմանալ աւելին DRM-ի մասին…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Բացել յղումը նոր { $containerName } ներդիրում
    .accesskey = ն
main-context-menu-reveal-password =
    .label = Ցուցադրել գաղտնաբառը
    .accesskey = ց
