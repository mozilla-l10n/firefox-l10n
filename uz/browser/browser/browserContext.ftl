# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tarixni koʻrish uchun pastga suring
           *[other] Tarixni ko‘rish uchun o‘ng tugmani bosing yoking pastga suring
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Orqaga
    .tooltiptext = Bir sahifa orqaga qaytish ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Orqaga
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Bir sahifa orqaga qaytish ({ $shortcut })
toolbar-button-back-3 =
    .label = Orqaga
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Bir sahifa orqaga qaytish
    .aria-label = Orqaga
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Bir sahifa orqaga qaytish
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Orqaga
    .tooltiptext = Bir sahifa orqaga qaytish ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Oldinga
    .tooltiptext = Bir sahifa oldinga oʻtish ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Oldinga
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Bir sahifa oldinga oʻtish ({ $shortcut })
toolbar-button-forward-3 =
    .label = Oldinga
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Bir sahifa oldinga oʻtish
    .aria-label = Oldinga
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Bir sahifa oldinga oʻtish
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Oldinga
    .tooltiptext = Bir sahifa oldinga oʻtish ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Qayta yuklash
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Qayta yuklash
    .accesskey = R
toolbar-button-reload-2 =
    .label = Qayta yuklash
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Qayta yuklash

## Stop

main-context-menu-stop =
    .aria-label = To‘xtatish
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = To‘xtatish
    .accesskey = S
toolbar-button-stop-2 =
    .label = To‘xtatish
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = To‘xtatish

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Qayta yuklash

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Sahifani saqlash…
    .accesskey = P

## Simple menu items

main-context-menu-open-link =
    .label = Havolani ochish
    .accesskey = o
main-context-menu-open-link-new-tab =
    .label = Havolani yangi varaqda ochish
    .accesskey = i
main-context-menu-open-link-container-tab =
    .label = Havolani yangi konteyner oynasida ochish
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Havolani yangi oynada ochish
    .accesskey = o
main-context-menu-open-link-new-private-window =
    .label = Havolani yangi maxfiy oynada ochish
    .accesskey = m
main-context-menu-save-link =
    .label = Havolani saqlash…
    .accesskey = k

##

main-context-menu-copy-email =
    .label = Email manzilidan nusxa olish
    .accesskey = E
main-context-menu-copy-link-simple =
    .label = Havoladan nusxa olish
    .accesskey = l

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Ijro etish
    .accesskey = I
main-context-menu-media-pause =
    .label = Pauza
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Tovushni oʻchirish
    .accesskey = o
main-context-menu-media-unmute =
    .label = Tovushni yoqish
    .accesskey = y
main-context-menu-media-loop =
    .label = Takrorlash
    .accesskey = T

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Boshqaruvlarni koʻrsatish
    .accesskey = B
main-context-menu-media-hide-controls =
    .label = Boshqaruvlarni yashirish
    .accesskey = B

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Butun ekran
    .accesskey = B
main-context-menu-media-video-leave-fullscreen =
    .label = Butun ekrandan chiqish
    .accesskey = u
main-context-menu-image-reload =
    .label = Rasmni qayta yuklash
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Rasmni yangi varaqda ochish
    .accesskey = o
main-context-menu-video-view-new-tab =
    .label = Videoni yangi varaqda ochish
    .accesskey = i
main-context-menu-image-copy =
    .label = Rasmdan nusxa olish
    .accesskey = u
main-context-menu-image-copy-link =
    .label = Havoladan nusxa olish
    .accesskey = H
main-context-menu-video-copy-link =
    .label = Video havolasidan nusxa olish
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Audio havolasidan nusxa olish
    .accesskey = o
main-context-menu-image-save-as =
    .label = Rasmni saqlash…
    .accesskey = q
main-context-menu-image-email =
    .label = Rasmni emaildan joʻnatish…
    .accesskey = m
main-context-menu-image-set-image-as-background =
    .label = Ish stoli orqa foni sifatida oʻrnatish
    .accesskey = s
main-context-menu-image-info =
    .label = Rasm maʼlumotini koʻrish
    .accesskey = t
main-context-menu-image-desc =
    .label = Taʼrifini koʻrish
    .accesskey = T
main-context-menu-video-save-as =
    .label = Videoni saqlash…
    .accesskey = V
main-context-menu-audio-save-as =
    .label = Audioni saqlash…
    .accesskey = o
main-context-menu-video-email =
    .label = Videoni emaildan joʻnatish
    .accesskey = o
main-context-menu-audio-email =
    .label = Audioni emaildan joʻnatish…
    .accesskey = A
main-context-menu-send-to-device-2 =
    .label = Qurilmaga joʻnatish
    .accesskey = Q

##


##

main-context-menu-link-send-to-device =
    .label = Havolani qurilmaga uzatish
    .accesskey = q
main-context-menu-frame =
    .label = Bu freym
    .accesskey = B
main-context-menu-frame-show-this =
    .label = Faqat shu freymni koʻrsatish
    .accesskey = s
main-context-menu-frame-open-tab =
    .label = Freymni yangi varaqda ochish
    .accesskey = i
main-context-menu-frame-open-window =
    .label = Freymni yangi oynada ochish
    .accesskey = o
main-context-menu-frame-reload =
    .label = Freymni qayta yuklash
    .accesskey = q
main-context-menu-frame-save-as =
    .label = Freym sifatida saqlash
    .accesskey = F
main-context-menu-frame-print =
    .label = Freymni chop qilish…
    .accesskey = c
main-context-menu-frame-view-source =
    .label = Freym manbasi
    .accesskey = k
main-context-menu-frame-view-info =
    .label = Freym haqida maʼlumot
    .accesskey = s
main-context-menu-view-selection-source =
    .label = Tanlangan fragment manba kodi
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Skrinshot olish
    .accesskey = S
main-context-menu-view-page-source =
    .label = Sahifa manba kodi
    .accesskey = k
main-context-menu-bidi-switch-text =
    .label = Matn yoʻnalishini almashtirish
    .accesskey = a
main-context-menu-bidi-switch-page =
    .label = Sahifa yoʻnalishini almashtirish
    .accesskey = y
main-context-menu-inspect =
    .label = Tekshirish
    .accesskey = T
main-context-menu-inspect-a11y-properties =
    .label = Qulaylik xossalarini kuzatish
main-context-menu-eme-learn-more =
    .label = DRM haqida batafsil…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Havolani yangi { $containerName } varagʻida ochish
    .accesskey = H
