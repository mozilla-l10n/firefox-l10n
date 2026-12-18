# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] ਅਤੀਤ ਵੇਖਣ ਲਈ ਹੇਠਾਂ ਖਿੱਚੋ
           *[other] ਅਤੀਤ ਵੇਖਣ ਲਈ ਸੱਜਾ ਕਲਿੱਕ ਕਰੋ ਜਾਂ ਹੇਠਾਂ ਖਿੱਚੋ
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = ਚੋਣ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = ਪਿੱਛੇ
    .tooltiptext = ਇੱਕ ਪਿਛਲੇ ਸਫ਼ੇ 'ਤੇ ਜਾਓ ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = ਪਿੱਛੇ
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = ਇੱਕ ਪਿਛਲੇ ਸਫ਼ੇ 'ਤੇ ਜਾਓ ({ $shortcut })
toolbar-button-back-3 =
    .label = ਪਿੱਛੇ
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = ਪਿੱਛੇ
    .tooltiptext = ਇੱਕ ਪਿਛਲੇ ਸਫ਼ੇ 'ਤੇ ਜਾਓ
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = ਇੱਕ ਪਿਛਲੇ ਸਫ਼ੇ 'ਤੇ ਜਾਓ
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = ਪਿੱਛੇ
    .tooltiptext = ਇੱਕ ਪਿਛਲੇ ਸਫ਼ੇ 'ਤੇ ਜਾਓ ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = ਅੱਗੇ
    .tooltiptext = ਇੱਕ ਸਫ਼ੇ 'ਤੇ ਅੱਗੇ ਜਾਓ ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = ਅੱਗੇ
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = ਇੱਕ ਸਫ਼ੇ 'ਤੇ ਅੱਗੇ ਜਾਓ ({ $shortcut })
toolbar-button-forward-3 =
    .label = ਅੱਗੇ
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = ਅੱਗੇ
    .tooltiptext = ਇੱਕ ਸਫ਼ੇ 'ਤੇ ਅੱਗੇ ਜਾਓ
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = ਇੱਕ ਸਫ਼ੇ 'ਤੇ ਅੱਗੇ ਜਾਓ
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = ਅੱਗੇ
    .tooltiptext = ਇੱਕ ਸਫ਼ੇ 'ਤੇ ਅੱਗੇ ਜਾਓ ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = ਮੁੜ ਲੋਡ ਕਰੋ
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = ਮੁੜ ਲੋਡ ਕਰੋ
    .accesskey = R
toolbar-button-reload-2 =
    .label = ਮੁੜ ਲੋਡ ਕਰੋ
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = ਮੁੜ ਲੋਡ ਕਰੋ

## Stop

main-context-menu-stop =
    .aria-label = ਰੋਕੋ
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = ਰੋਕੋ
    .accesskey = S
toolbar-button-stop-2 =
    .label = ਰੋਕੋ
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = ਰੋਕੋ

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = ਮੁੜ ਲੋਡ ਕਰੋ

## Account toolbar Button

toolbar-button-account =
    .label = ਖਾਤਾ
    .tooltiptext = ਖਾਤਾ

## Save Page

main-context-menu-page-save =
    .label = …ਸਫ਼ੇ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = …ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .tooltiptext = ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = …ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = …ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = …ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .tooltiptext = ਸਫ਼ਾ ਬੁਕਮਾਰਕ ਕਰੋ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = …ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .tooltiptext = ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = …ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .tooltiptext = ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ ({ $shortcut })
main-context-menu-open-link-2 =
    .label = ਖੋਲ੍ਹੋ
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = ਨਵੀਂ ਟੈਬ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = ਵੰਡੀ ਹੋਈ ਝਲਕ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = ਨਵੇਂ ਕਨਟੇਨਰ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = ਨਵੀਂ ਵਿੰਡੋ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = ਮਿੰਨੀ ਵਿੰਡੋ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = ਨਵੀਂ ਪ੍ਰਾਈਵੇਟ ਵਿੰਡੋ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = …ਬੁੱਕਮਾਰਕ
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = …ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .tooltiptext = ਸਫ਼ਾ ਬੁਕਮਾਰਕ ਕਰੋ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = …ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .tooltiptext = ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = …ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ
    .tooltiptext = ਬੁੱਕਮਾਰਕ ਨੂੰ ਸੋਧੋ ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = ਲਿੰਕ ਨੂੰ ਖੋਲ੍ਹੋ
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = ਨਵੀਂ ਟੈਬ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = ਲਿੰਕ ਨੂੰ ਵੰਡੀ ਹੋਈ ਝਲਕ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = ਲਿੰਕ ਨੂੰ ਨਵੀਂ ਕਨਟੇਨਰ ਟੈਬ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = ਨਵੀਂ ਵਿੰਡੋ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = d
main-context-menu-open-link-new-private-window =
    .label = ਲਿੰਕ ਨੂੰ ਨਵੀਂ ਪ੍ਰਾਈਵੇਟ ਵਿੰਡੋ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = …ਲਿੰਕ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .accesskey = B
main-context-menu-save-link =
    .label = …ਲਿੰਕ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = …ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .tooltiptext = ਸਫ਼ੇ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ

##

main-context-menu-copy-email =
    .label = ਈਮੇਲ ਐਡਰੈੱਸ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = E
main-context-menu-copy-phone =
    .label = ਫ਼ੋਨ ਨੰਬਰ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = ਲਿੰਕ ਕਾਪੀ ਕਰੋ
    .accesskey = L
main-context-menu-preview-link =
    .label = ਲਿੰਕ ਦੀ ਝਲਕ
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = ਸਾਫ਼ ਲਿੰਕ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = ਚਲਾਓ
    .accesskey = P
main-context-menu-media-pause =
    .label = ਵਿਰਾਮ
    .accesskey = P

##

main-context-menu-media-mute =
    .label = ਚੁੱਪ
    .accesskey = M
main-context-menu-media-unmute =
    .label = ਸੁਣਾਓ
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = ਤੇਜ਼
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
    .label = ਲੂਪ
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = ਕੰਟਰੋਲਾਂ ਨੂੰ ਵੇਖੋ
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = ਕੰਟਰੋਲਾਂ ਨੂੰ ਓਹਲੇ ਕਰੋ
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = ਪੂਰੀ ਸਕਰੀਨ
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = ਪੂਰੀ ਸਕਰੀਨ ਤੋਂ ਬਾਹਰ
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ਤਸਵੀਰ-ਚ-ਤਸਵੀਰ ਢੰਗ ਵਿੱਚ ਵੇਖੋ
    .accesskey = u
main-context-menu-image-reload =
    .label = ਚਿੱਤਰ ਨੂੰ ਮੁੜ-ਲੋਡ ਕਰੋ
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = ਚਿੱਤਰ ਨੂੰ ਨਵੀਂ ਟੈਬ 'ਚ ਖੋਲ੍ਹੋ
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = ਵੀਡੀਓ ਨੂੰ ਨਵੀਂ ਟੈਬ 'ਚ ਖੋਲ੍ਹੋ
    .accesskey = i
main-context-menu-image-copy =
    .label = ਚਿੱਤਰ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = y
main-context-menu-image-copy-link =
    .label = ਚਿੱਤਰ ਦੇ ਲਿੰਕ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = o
main-context-menu-video-copy-link =
    .label = ਵੀਡੀਓ ਲਿੰਕ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = ਆਡੀਓ ਲਿੰਕ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = o
main-context-menu-image-save-as =
    .label = …ਚਿੱਤਰ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = v
main-context-menu-image-email =
    .label = …ਚਿੱਤਰ ਨੂੰ ਈਮੇਲ ਕਰੋ
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = …ਚਿੱਤਰ ਨੂੰ ਡੈਸਕਟਾਪ ਬੈਕਗਰਾਊਂਡ ਵਜੋਂ ਲਾਓ
    .accesskey = S
main-context-menu-image-copy-text =
    .label = ਚਿੱਤਰ ਤੋਂ ਲਿਖਤ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = x
main-context-menu-image-info =
    .label = ਚਿੱਤਰ ਦੀ ਜਾਣਕਾਰੀ ਨੂੰ ਵੇਖੋ
    .accesskey = f
main-context-menu-image-desc =
    .label = ਵੇਰਵਿਆਂ ਨੂੰ ਵੇਖੋ
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine } ਨਾਲ ਚਿੱਤਰ ਲੱਭੋ
    .accesskey = e
main-context-menu-video-save-as =
    .label = …ਵੀਡੀਓ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = v
main-context-menu-audio-save-as =
    .label = …ਆਡੀਓ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = …ਸਨੈਪਸ਼ਾਟ ਲਵੋ
    .accesskey = S
main-context-menu-video-email =
    .label = …ਵੀਡੀਓ ਨੂੰ ਈਮੇਲ ਕਰੋ
    .accesskey = a
main-context-menu-audio-email =
    .label = …ਆਡੀਓ ਨੂੰ ਈਮੇਲ ਕਰੋ
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = ਡਿਵਾਈਸ ਉੱਤੇ ਭੇਜੋ
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = ਮੋਬਾਈਲ ਉੱਤੇ ਭੇਜੋ
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = ਟੈਬਾਂ ਭੇਜਣ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ
main-context-menu-send-to-mobile-enable-sync2 = ਟੈਬ ਭੇਜਣ ਲਈ ਸਿੰਕ ਨੂੰ ਸਮਰੱਥ ਕਰੋ
main-context-menu-send-to-mobile-connect-phone2 = ਆਪਣੇ ਫ਼ੋਨ ਨੂੰ ਕਨੈਕਟ ਕਰੋ
main-context-menu-send-to-mobile-device-missing2 = ਆਪਣੇ ਫ਼ੋਨ ਨੂੰ ਨਹੀਂ ਵੇਖ ਰਹੇ ਹੋ?
main-context-menu-send-to-mobile-sign-in-from-link = ਕੋਈ ਲਿੰਕ ਭੇਜਣ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ
main-context-menu-send-to-mobile-sign-in-from-page = ਕੋਈ ਸਫ਼ੇ ਨੂੰ  ਭੇਜਣ ਲਈ ਸਾਈਨ ਇਨ ਕਰੋ
main-context-menu-send-to-mobile-enable-sync3 = ਟੈਬਾਂ ਨੂੰ ਭੇਜਣ ਲਈ ਸਿੰਕ ਨੂੰ ਚਾਲੂ ਕਰੋ
main-context-menu-send-to-mobile-enable-sync-from-link = ਕਿਸੇ ਲਿੰਕ ਨੂੰ ਭੇਜਣ ਲਈ ਸਿੰਕ ਨੂੰ ਚਾਲੂ ਕਰੋ
main-context-menu-send-to-mobile-enable-sync-from-page = ਕਿਸੇ ਸਫ਼ੇ ਨੂੰ ਭੇਜਣ ਲਈ ਸਿੰਕ ਨੂੰ ਚਾਲੂ ਕਰੋ
main-context-menu-send-to-mobile-connect-phone3 = ਟੈਬਾਂ ਨੂੰ ਭੇਜਣ ਲਈ ਕਿਸੇ ਡਿਵਾਈਸ ਨੂੰ ਕਨੈਕਟ ਕਰੋ
main-context-menu-send-to-mobile-connect-phone-from-link = ਕਿਸੇ ਲਿੰਕ ਨੂੰ ਭੇਜਣ ਲਈ ਕਿਸੇ ਡਿਵਾਈਸ ਨੂੰ ਕਨੈਕਟ ਕਰੋ
main-context-menu-send-to-mobile-connect-phone-from-page = ਕਿਸੇ ਸਫ਼ੇ ਨੂੰ ਭੇਜਣ ਲਈ ਕਿਸੇ ਡਿਵਾਈਸ ਨੂੰ ਕਨੈਕਟ ਕਰੋ

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = ਸੰਭਾਲੇ ਪਾਸਵਰਡ ਨੂੰ ਵਰਤੋਂ
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } ਈਮੇਲ ਮਾਸਕ ਵਰਤੋਂ
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = ਮਜਬੂਤ ਪਾਸਵਰਡ ਲਈ ਸੁਝਾਅ…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = ਪਾਸਵਰਡਾਂ ਦਾ ਇੰਤਜ਼ਾਮ ਕਰੋ
    .accesskey = M
main-context-menu-add-engine =
    .label = ਖੋਜ ਇੰਜਣ ਨੂੰ ਖੋਜੋ
    .accesskey = S
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = ਕਾਰਵਾਈਆਂ ਮੇਨੂ ਨੂੰ ਚਾਲੂ ਕਰੋ
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = ਆਪਣੇ ਡਿਵਾਈਸਾਂ ਉੱਤੇ ਭੇਜੋ
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = ਲਿੰਕ ਨੂੰ ਡਿਵਾਈਸ ਉੱਤੇ ਭੇਜੋ
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = ਲਿੰਕ ਮੋਬਾਈਲ ਉੱਤੇ ਭੇਜੋ
    .accesskey = n
main-context-menu-frame =
    .label = ਇਹ ਫਰੇਮ
    .accesskey = h
main-context-menu-frame-show-this =
    .label = ਇਹ ਫਰੇਮ ਹੀ ਵੇਖੋ
    .accesskey = w
main-context-menu-frame-open-tab =
    .label = ਫਰੇਮ ਨੂੰ ਨਵੀਂ ਟੈਬ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = T
main-context-menu-frame-open-window =
    .label = ਫਰੇਮ ਨੂੰ ਨਵੀਂ ਵਿੰਡੋ ‘ਚ ਖੋਲ੍ਹੋ
    .accesskey = W
main-context-menu-frame-reload =
    .label = ਫਰੇਮ ਨੂੰ ਮੁੜ ਲੋਡ ਕਰੋ
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = …ਫਰੇਮ ਨੂੰ ਬੁੱਕਮਾਰਕ ਕਰੋ
    .accesskey = m
main-context-menu-frame-save-as =
    .label = …ਫਰੇਮ ਨੂੰ ਇੰਝ ਸੰਭਾਲੋ
    .accesskey = F
main-context-menu-frame-print =
    .label = …ਫਰੇਮ ਨੂੰ ਪਰਿੰਟ ਕਰੋ
    .accesskey = P
main-context-menu-frame-view-source =
    .label = ਫਰੇਮ ਦੇ ਸਰੋਤ ਨੂੰ ਵੇਖੋ
    .accesskey = V
main-context-menu-frame-view-info =
    .label = ਫਰੇਮ ਦੀ ਜਾਣਕਾਰੀ ਨੂੰ ਵੇਖੋ
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = …ਚੋਣ ਨੂੰ ਪਰਿੰਟ ਕਰੋ
    .accesskey = r
main-context-menu-view-selection-source =
    .label = ਚੋਣ ਦਾ ਸਰੋਤ ਵੇਖੋ
    .accesskey = e
main-context-menu-take-screenshot =
    .label = ਸਕਰੀਨ-ਸ਼ਾਟ ਲਵੋ
    .accesskey = T
main-context-menu-view-page-source =
    .label = ਸਫ਼ੇ ਦੇ ਸਰੋਤ ਨੂੰ ਵੇਖੋ
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = ਲਿਖਤ ਦੀ ਦਿਸ਼ਾ ਬਦਲੋ
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = ਸਫ਼ੇ ਦੀ ਦਿਸ਼ਾ ਬਦਲੋ
    .accesskey = g
main-context-menu-inspect =
    .label = ਜਾਂਚ
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = ਅਸੈੱਸਬਿਲਟੀ ਵਿਸ਼ੇਸ਼ਤਾਵਾਂ ਦੀ ਜਾਂਚ ਕਰੋ
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = ਅਸੈੱਸਬਿਲਟੀ ਵਿਸ਼ੇਸ਼ਤਾ ਦੀ ਜਾਂਚ ਕਰੋ
main-context-menu-eme-learn-more =
    .label = …DRM ਬਾਰੇ ਹੋਰ ਜਾਣੋ
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = ਨਵੀਂ { $containerName } ਟੈਬ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = ਲਿੰਕ ਨਵੀੰ { $containerName } ਟੈਬ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = T
main-context-menu-reveal-password =
    .label = ਪਾਸਵਰਡ ਨੂੰ ਦਿਖਾਓ
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = ਨਵਾਂ
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = ਬੀਟਾ
main-context-menu-pdfjs-copy-page2 =
    .label = ਸਫ਼ੇ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = ਸਫ਼ੇ ਨੂੰ ਕੱਟੋ
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = ਸਫ਼ੇ ਨੂੰ ਹਟਾਓ
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = ਚੋਣ ਨੂੰ ਇਸ ਵਜੋਂ ਸੰਭਾਲੋ…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = ਸਫ਼ੇ ਨੂੰ ਕਾਪੀ ਕਰੋ
main-context-menu-pdfjs-cut-page =
    .label = ਸਫ਼ੇ ਨੂੰ ਕੱਟੋ
main-context-menu-pdfjs-delete-page =
    .label = ਸਫ਼ੇ ਨੂੰ ਹਟਾਓ
main-context-menu-pdfjs-save-page =
    .label = ਚੋਣ ਨੂੰ ਇਸ ਵਜੋਂ ਸੰਭਾਲੋ…
