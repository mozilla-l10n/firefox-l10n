# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Պտտեք ներքև՝ պատմությունը դիտելու համար
           *[other] Աջ սեղմում կամ պտտում ներքև՝ պատմությունը դիտելու
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Նախորդը
    .tooltiptext = Գնալ Նախորդ Էջ ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Նախորդը
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Գնալ Նախորդ Էջ ({ $shortcut })
toolbar-button-back-3 =
    .label = Նախորդը
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Նախորդը
    .tooltiptext = Գնալ Նախորդ Էջ
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Գնալ Նախորդ Էջ
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Նախորդը
    .tooltiptext = Գնալ Նախորդ Էջ ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Հաջորդը
    .tooltiptext = Գնալ մեկ Էջ առաջ ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Հաջորդը
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Գնալ մեկ Էջ առաջ ({ $shortcut })
toolbar-button-forward-3 =
    .label = Հաջորդը
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Հաջորդը
    .tooltiptext = Գնալ մեկ Էջ առաջ
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Գնալ մեկ Էջ առաջ
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Հաջորդը
    .tooltiptext = Գնալ մեկ Էջ առաջ ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Կրկին բեռնել
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Կրկին բեռնել
    .accesskey = R
toolbar-button-reload-2 =
    .label = Կրկին բեռնել
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Կրկին բեռնել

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
    .title = Կրկին բեռնել

## Account toolbar Button

toolbar-button-account =
    .label = Հաշիվ
    .tooltiptext = Հաշիվ

## Save Page

main-context-menu-page-save =
    .label = Պահել Էջը որպես…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Էջանշել...
    .tooltiptext = Էջանշել
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Էջանշել…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Խմբագրել Էջանիշը…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Էջանշել էջը…
    .tooltiptext = Էջանշել { $shortcut } էջը
main-context-menu-edit-bookmark-2 =
    .aria-label = Խմբագրել Էջանիշը…
    .tooltiptext = Խմբագրել Էջանիշը
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Խմբագրել Էջանիշը…
    .tooltiptext = Խմբագրել { $shortcut } Էջանիշը
main-context-menu-open-link-2 =
    .label = Բացել
    .accesskey = Բ
main-context-menu-open-link-new-tab-2 =
    .label = Բացել նոր ներդիրում
    .accesskey = Բ
main-context-menu-open-link-split-view-2 =
    .label = Բացել տրոհված տեսքով
    .accesskey = Բ
main-context-menu-open-link-container-tab-2 =
    .label = Բացել նոր պարունակ ներդիրում
    .accesskey = Բ
main-context-menu-open-link-new-window-2 =
    .label = Բացել նոր պատուհանում
    .accesskey = Բ
main-context-menu-open-link-mini-window =
    .label = Բացել փոքր պատուհանում
    .accesskey = Բ
main-context-menu-open-link-new-private-window-2 =
    .label = Բացել նոր գաղտնի պատուհանում
    .accesskey = Բ
main-context-menu-bookmark-link-3 =
    .label = Էջանիշ…
    .accesskey = Է
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Էջանշել էջը…
    .tooltiptext = Էջանշել { $shortcut } էջը
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Խմբագրել Էջանիշը…
    .tooltiptext = Խմբագրել Էջանիշը
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Խմբագրել Էջանիշը…
    .tooltiptext = Խմբագրել { $shortcut } Էջանիշը
    .accesskey = m
main-context-menu-open-link =
    .label = Բացել հղումը
    .accesskey = Բ
main-context-menu-open-link-new-tab =
    .label = Բացել հղումը նոր ներդիրում
    .accesskey = Բ
main-context-menu-open-link-split-view =
    .label = Բացել հղումը տրոհված տեսքով
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Բացել հղումը նոր պարունակ ներդիրում
    .accesskey = դ
main-context-menu-open-link-new-window =
    .label = Բացել հղումը նոր պատուհանում
    .accesskey = Բ
main-context-menu-open-link-new-private-window =
    .label = Բացել հղումը նոր գաղտնի պատուհանում
    .accesskey = Դ
main-context-menu-bookmark-link-2 =
    .label = Էջանշել հղումը…
    .accesskey = B
main-context-menu-save-link =
    .label = Պահել հղումը որպես…
    .accesskey = մ
main-context-menu-bookmark-page-2 =
    .aria-label = Էջանշել...
    .tooltiptext = Էջանշել

##

main-context-menu-copy-email =
    .label = Պատճենել Էլ. փոստի հասցեն
    .accesskey = Է
main-context-menu-copy-phone =
    .label = Պատճենել հեռախոսահամարը
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Պատճենել հղումը
    .accesskey = L
main-context-menu-preview-link =
    .label = Նախադիտել հղումը
    .accesskey = փ
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Պատճենել մաքուր հղումը
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Նվագարկել
    .accesskey = Ն
main-context-menu-media-pause =
    .label = Ընդմիջել
    .accesskey = Ը

##

main-context-menu-media-mute =
    .label = Անձայն
    .accesskey = Ա
main-context-menu-media-unmute =
    .label = Միացնել ձայնը
    .accesskey = ձ
main-context-menu-media-play-speed-2 =
    .label = Արագություն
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
    .label = Օղակում
    .accesskey = Օ

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Ցուցադրել կառավարները
    .accesskey = Ց
main-context-menu-media-hide-controls =
    .label = Թաքցնել կառավարները
    .accesskey = Թ

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Բացել Լիաէկրան
    .accesskey = Բ
main-context-menu-media-video-leave-fullscreen =
    .label = Դուրս գալ Լիաէկրան վիճակից
    .accesskey = Լ
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Նայել «Նկարը Նկարում»-ով
    .accesskey = u
main-context-menu-image-reload =
    .label = Կրկին բեռնել պատկերը
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Բացել պատկերը նոր ներդիրում
    .accesskey = Ն
main-context-menu-video-view-new-tab =
    .label = Բացել տեսանյութը նոր ներդիրում
    .accesskey = ն
main-context-menu-image-copy =
    .label = Պատճենել պատկերը
    .accesskey = ր
main-context-menu-image-copy-link =
    .label = Պատճենել պատկերի հղումը
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Պատճենել տեսանյութի հղումը
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Պատճենել ձայնանյութի հղումը
    .accesskey = o
main-context-menu-image-save-as =
    .label = Պահել պատկերը որպես…
    .accesskey = պ
main-context-menu-image-email =
    .label = Ուղարկել պատկերը էլ. փոստով...
    .accesskey = ա
main-context-menu-image-set-image-as-background =
    .label = Կայել պատկերը որպես աշխատասեղանի ետնապատկեր…
    .accesskey = Կ
main-context-menu-image-copy-text =
    .label = Պատճենել տեքստը պատկերից
    .accesskey = x
main-context-menu-image-info =
    .label = Տեսնել պատկերի տվյալները
    .accesskey = Տ
main-context-menu-image-desc =
    .label = Դիտել նկարագրությունը
    .accesskey = ն
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Որոնել պատկերը { $engine }-ով
    .accesskey = ր
main-context-menu-video-save-as =
    .label = Պահել տեսանյութը որպես...
    .accesskey = լ
main-context-menu-audio-save-as =
    .label = Պահել ձայնանյութը որպես...
    .accesskey = պ
main-context-menu-video-take-snapshot =
    .label = Ստանալ էկրանի պատկերը…
    .accesskey = S
main-context-menu-video-email =
    .label = Տեսանյութը ուղարկել էլ. փոստով...
    .accesskey = ս
main-context-menu-audio-email =
    .label = Ուղարկել ձայնանյութն էլ. փոստով...
    .accesskey = ձ
main-context-menu-send-to-device-2 =
    .label = Ուղարկել սարքի
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Ուղարկել բջջայինին
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Մուտք գործեք՝ ներդիրներ ուղարկելու համար
main-context-menu-send-to-mobile-enable-sync2 = Միացրեք համաժամեցումը՝ ներդիր ուղարկելու համար
main-context-menu-send-to-mobile-connect-phone2 = Միացրեք ձեր հեռախոսը
main-context-menu-send-to-mobile-device-missing2 = Չե՞ք տեսնում ձեր սարքը։
main-context-menu-send-to-mobile-sign-in-from-link = Մուտք գործեք՝ հղում ուղարկելու համար
main-context-menu-send-to-mobile-sign-in-from-page = Մուտք գործեք՝ էջ ուղարկելու համար
main-context-menu-send-to-mobile-enable-sync3 = Միացնել համաժամեցումը՝ ներդիրներ ուղարկելու համար
main-context-menu-send-to-mobile-enable-sync-from-link = Միացրեք համաժամեցումը՝ հղում ուղարկելու համար
main-context-menu-send-to-mobile-enable-sync-from-page = Միացրեք համաժամեցումը՝ էջ ուղարկելու համար
main-context-menu-send-to-mobile-connect-phone3 = Միացրեք սարքը՝ ներդիրներ ուղարկելու համար
main-context-menu-send-to-mobile-connect-phone-from-link = Միացրեք սարքը՝ հղում ուղարկելու համար
main-context-menu-send-to-mobile-connect-phone-from-page = Միացրեք սարքը՝ էջ ուղարկելու համար

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Օգտվել պահված գաղտնաբառից
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Օգտագործել { -relay-brand-short-name } Էլ․ փոստի դիմակը
    .accesskey = Է
main-context-menu-suggest-strong-password =
    .label = Առաջարկել ուժեղ գաղտնաբառ…
    .accesskey = Ա
main-context-menu-manage-passwords =
    .label = Կառավարել գաղտնաբառերը
    .accesskey = M
main-context-menu-add-engine =
    .label = Ավելացնել որոնիչ
    .accesskey = ո
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Միացնել գործողությունների ցանկը
    .accesskey = Մ
main-context-menu-link-send-to-your-devices =
    .label = Ուղարկել ձեր սարքերին
    .accesskey = Ո
main-context-menu-link-send-to-device =
    .label = Ուղարկել հղումը սարքին
    .accesskey = ս
main-context-menu-link-send-to-mobile =
    .label = Ուղարկել հղումը բջջայինին
    .accesskey = n
main-context-menu-frame =
    .label = Այս շրջանակում
    .accesskey = Ա
main-context-menu-frame-show-this =
    .label = Ցուցադրել միայն այս շրջանակը
    .accesskey = Ց
main-context-menu-frame-open-tab =
    .label = Բացել շրջանակը նոր ներդիրում
    .accesskey = Ն
main-context-menu-frame-open-window =
    .label = Բացել շրջանակը նոր պատուհանում
    .accesskey = Պ
main-context-menu-frame-reload =
    .label = Կրկին բեռնել շրջանակը
    .accesskey = Կ
main-context-menu-frame-add-bookmark =
    .label = Էջանշել շրջանակը...
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Պահել շրջանակը որպես…
    .accesskey = Պ
main-context-menu-frame-print =
    .label = Տպել շրջանակը…
    .accesskey = Տ
main-context-menu-frame-view-source =
    .label = Դիտել շրջանակը
    .accesskey = Դ
main-context-menu-frame-view-info =
    .label = Տեղեկություն շրջանակի մասին
    .accesskey = Տ
main-context-menu-print-selection-2 =
    .label = Տպել նշվածը…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Դիտել նշվածի կոդը
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Ստանալ էկրանի հանույթը
    .accesskey = T
main-context-menu-view-page-source =
    .label = Դիտել էջի աղբյուրը
    .accesskey = Դ
main-context-menu-bidi-switch-text =
    .label = Փոխարկել տեքստի ուղղությունը
    .accesskey = ո
main-context-menu-bidi-switch-page =
    .label = Փոխարկել էջի ուղղությունը
    .accesskey = Ո
main-context-menu-inspect =
    .label = Զննել
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Զննել մատչելիության հատկությունները
    .accesskey = Զ
main-context-menu-inspect-a11y-properties =
    .label = Զննել մատչելիության հատկությունները
main-context-menu-eme-learn-more =
    .label = Իմանալ ավելին DRM-ի մասին...
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Բացել նոր { $containerName } ներդիրում
    .accesskey = Բ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Բացել հղումը նոր { $containerName } ներդիրում
    .accesskey = T
main-context-menu-reveal-password =
    .label = Ցուցադրել գաղտնաբառը
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Նոր
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Պատճենել էջը
    .accesskey = Պ
main-context-menu-pdfjs-cut-page2 =
    .label = Կտրել էջը
    .accesskey = Կ
main-context-menu-pdfjs-delete-page2 =
    .label = Ջնջել էջը
    .accesskey = Ջ
main-context-menu-pdfjs-save-page2 =
    .label = Պահպանել ընտրությունը որպես…
    .accesskey = Պ
main-context-menu-pdfjs-copy-page =
    .label = Պատճենել էջը
main-context-menu-pdfjs-cut-page =
    .label = Կտրել էջը
main-context-menu-pdfjs-delete-page =
    .label = Ջնջել էջը
main-context-menu-pdfjs-save-page =
    .label = Պահպանել ընտրությունը որպես…
