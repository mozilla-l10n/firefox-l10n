# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Keçmişni köstermek içün aşağı çekiñiz
           *[other] Keçmişni köstermek içün oñ-çertiñiz yaki aşağı çekiñiz
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Keri
    .tooltiptext = Bir saife keri bar ({ $shortcut })
    .accesskey = K
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Keri
    .accesskey = K
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Bir saife keri bar ({ $shortcut })
toolbar-button-back-3 =
    .label = Keri
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Bir saife keri bar
    .aria-label = Keri
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Bir saife keri bar
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Keri
    .tooltiptext = Bir saife keri bar ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = İleri
    .tooltiptext = Bir saife ileri bar ({ $shortcut })
    .accesskey = l
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = İleri
    .accesskey = l
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Bir saife ileri bar ({ $shortcut })
toolbar-button-forward-3 =
    .label = İleri
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Bir saife ileri bar
    .aria-label = İleri
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Bir saife ileri bar
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = İleri
    .tooltiptext = Bir saife ileri bar ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Kene yükle
    .accesskey = K
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Kene yükle
    .accesskey = K
toolbar-button-reload-2 =
    .label = Kene yükle
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Kene yükle

## Stop

main-context-menu-stop =
    .aria-label = Toqtat
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Toqtat
    .accesskey = T
toolbar-button-stop-2 =
    .label = Toqtat
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Toqtat

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Kene yükle

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Saifeni Şöyle Saqla…
    .accesskey = F

## Simple menu items

main-context-menu-open-link =
    .label = İlişimni Aç
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = İlişimni Yañı İlmekte Aç
    .accesskey = i
main-context-menu-open-link-container-tab =
    .label = İlişimni Yañı Konteyner İlmeginde Aç
    .accesskey = K
main-context-menu-open-link-new-window =
    .label = İlişimni Yañı Pencerede Aç
    .accesskey = P
main-context-menu-open-link-new-private-window =
    .label = İlişimni Yañı Hususiy Pencerede Aç
    .accesskey = H
main-context-menu-save-link =
    .label = İlişimni Şöyle Saqla…
    .accesskey = q

##

main-context-menu-copy-email =
    .label = E-poçta Adresini Kopiyala
    .accesskey = e

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Oynat
    .accesskey = a
main-context-menu-media-pause =
    .label = Tınışla
    .accesskey = T

##

main-context-menu-media-mute =
    .label = Susqunlaştır
    .accesskey = S
main-context-menu-media-unmute =
    .label = Davuşlandır
    .accesskey = D
main-context-menu-media-loop =
    .label = İlik
    .accesskey = l

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Kontrollerni Köster
    .accesskey = K
main-context-menu-media-hide-controls =
    .label = Kontrollerni Gizle
    .accesskey = K

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Tam Ekran
    .accesskey = T
main-context-menu-media-video-leave-fullscreen =
    .label = Tam Ekrandan Çıq
    .accesskey = T
main-context-menu-image-reload =
    .label = Suretni Kene Yükle
    .accesskey = l
main-context-menu-image-copy =
    .label = Suretni Kopiyala
    .accesskey = K
main-context-menu-image-save-as =
    .label = Suretni Şöyle Saqla…
    .accesskey = S
main-context-menu-image-email =
    .label = Suretni E-poçtala…
    .accesskey = S
main-context-menu-image-info =
    .label = Suret Malümatını Köster
    .accesskey = M
main-context-menu-image-desc =
    .label = Tarifni Köster
    .accesskey = T
main-context-menu-video-save-as =
    .label = Videonı Şöyle Saqla…
    .accesskey = S
main-context-menu-audio-save-as =
    .label = Davuşnı Şöyle Saqla…
    .accesskey = S
main-context-menu-video-email =
    .label = Videonı E-poçtala…
    .accesskey = V
main-context-menu-audio-email =
    .label = Audionı E-poçtala…
    .accesskey = A

##


##

main-context-menu-link-send-to-device =
    .label = İlişimni Cihazğa Yiber
    .accesskey = n
main-context-menu-frame =
    .label = Bu Çerçive
    .accesskey = e
main-context-menu-frame-show-this =
    .label = Tek Bu Çerçiveni Köster
    .accesskey = T
main-context-menu-frame-open-tab =
    .label = Çerçiveni Yañı İlmekte Aç
    .accesskey = k
main-context-menu-frame-open-window =
    .label = Çerçiveni Yañı Pencerede Aç
    .accesskey = E
main-context-menu-frame-reload =
    .label = Çerçiveni Kene Yükle
    .accesskey = K
main-context-menu-frame-save-as =
    .label = Çerçiveni Şöyle Saqla…
    .accesskey = e
main-context-menu-frame-print =
    .label = Çerçiveni Bastır…
    .accesskey = B
main-context-menu-frame-view-source =
    .label = Çerçive Menbasını Köster
    .accesskey = v
main-context-menu-frame-view-info =
    .label = Çerçive Malümatını Köster
    .accesskey = M
main-context-menu-view-selection-source =
    .label = Saylamnıñ Menbasını Köster
    .accesskey = A
main-context-menu-view-page-source =
    .label = Saife Menbasını Köster
    .accesskey = e
main-context-menu-bidi-switch-text =
    .label = Metin Yönelişini Almaştır
    .accesskey = M
main-context-menu-bidi-switch-page =
    .label = Saife Yönelişini Almaştır
    .accesskey = Y
main-context-menu-inspect-a11y-properties =
    .label = İrişilebilirlik Hasiyetlerini Teftiş Et
main-context-menu-eme-learn-more =
    .label = DRM aqqında daa çoq ögren…
    .accesskey = D
