# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Palaikę nuspaustą pelės mygtuką, pamatysite kortelės žurnalą
           *[other] Spustelėję dešiniu pelės mygtuku arba palaikę nuspaustą kairįjį, pamatysite kortelės žurnalą
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Atgal
    .tooltiptext = Vienu tinklalapiu atgal ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Atgal
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Vienu tinklalapiu atgal ({ $shortcut })
toolbar-button-back-3 =
    .label = Atgal
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Vienu tinklalapiu atgal
    .aria-label = Atgal
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Vienu tinklalapiu atgal
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Atgal
    .tooltiptext = Vienu tinklalapiu atgal ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Pirmyn
    .tooltiptext = Vienu tinklalapiu pirmyn ({ $shortcut })
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Pirmyn
    .accesskey = P
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Vienu tinklalapiu pirmyn ({ $shortcut })
toolbar-button-forward-3 =
    .label = Pirmyn
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Vienu tinklalapiu pirmyn
    .aria-label = Pirmyn
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Vienu tinklalapiu pirmyn
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Pirmyn
    .tooltiptext = Vienu tinklalapiu pirmyn ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Įkelti iš naujo
    .accesskey = n
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Įkelti iš naujo
    .accesskey = n
toolbar-button-reload-2 =
    .label = Įkelti iš naujo
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Įkelti iš naujo

## Stop

main-context-menu-stop =
    .aria-label = Stabdyti
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stabdyti
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stabdyti
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stabdyti

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Įkelti iš naujo

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Įrašyti kaip…
    .accesskey = p

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Įtraukti į adresyną…
    .tooltiptext = Įtraukti į adresyną
    .accesskey = k
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Įtraukti į adresyną…
    .accesskey = k
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Redaguoti adresyno įrašą…
    .accesskey = g
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Įtraukti į adresyną…
    .tooltiptext = Įtraukti į adresyną ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Redaguoti adresyno įrašą…
    .tooltiptext = Redaguoti adresyno įrašą
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Redaguoti adresyno įrašą…
    .tooltiptext = Redaguoti adresyno įrašą ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Įtraukti į adresyną…
    .tooltiptext = Įtraukti į adresyną ({ $shortcut })
    .accesskey = k
main-context-menu-edit-bookmark =
    .aria-label = Redaguoti adresyno įrašą…
    .tooltiptext = Redaguoti adresyno įrašą
    .accesskey = g
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Redaguoti adresyno įrašą…
    .tooltiptext = Redaguoti adresyno įrašą ({ $shortcut })
    .accesskey = g
main-context-menu-open-link =
    .label = Atverti saitą
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Atverti saitą naujoje kortelėje
    .accesskey = k
main-context-menu-open-link-container-tab =
    .label = Atverti saitą naujoje sudėtinėje kortelėje
    .accesskey = k
main-context-menu-open-link-new-window =
    .label = Atverti saitą naujame lange
    .accesskey = l
main-context-menu-open-link-new-private-window =
    .label = Atverti saitą naujame privačiojo naršymo lange
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Įtraukti į adresyną…
    .accesskey = k
main-context-menu-save-link =
    .label = Įrašyti saistomą objektą kaip…
    .accesskey = Į
main-context-menu-bookmark-page-2 =
    .aria-label = Įtraukti į adresyną…
    .tooltiptext = Įtraukti į adresyną

##

main-context-menu-copy-email =
    .label = Kopijuoti el. pašto adresą
    .accesskey = t
main-context-menu-copy-phone =
    .label = Kopijuoti telefono numerį
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopijuoti saitą
    .accesskey = t

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Groti
    .accesskey = G
main-context-menu-media-pause =
    .label = Pristabdyti
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Išjungti garsą
    .accesskey = r
main-context-menu-media-unmute =
    .label = Įjungti garsą
    .accesskey = r
main-context-menu-media-play-speed-2 =
    .label = Greitis
    .accesskey = G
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
    .label = Kartoti
    .accesskey = K

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Rodyti mygtukus
    .accesskey = m
main-context-menu-media-hide-controls =
    .label = Nerodyti mygtukų
    .accesskey = m

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Visame ekrane
    .accesskey = V
main-context-menu-media-video-leave-fullscreen =
    .label = Grįžti iš viso ekrano
    .accesskey = G
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Žiūrėti per vaizdą-vaizde
    .accesskey = v
main-context-menu-image-reload =
    .label = Atsiųsti paveikslą iš naujo
    .accesskey = n
main-context-menu-image-view-new-tab =
    .label = Atverti paveikslą naujoje kortelėje
    .accesskey = p
main-context-menu-video-view-new-tab =
    .label = Atverti vaizdo įrašą naujoje kortelėje
    .accesskey = d
main-context-menu-image-copy =
    .label = Kopijuoti paveikslą
    .accesskey = p
main-context-menu-image-copy-link =
    .label = Kopijuoti paveikslo saitą
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopijuoti vaizdo saitą
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopijuoti garso saitą
    .accesskey = o
main-context-menu-image-save-as =
    .label = Įrašyti paveikslą kaip…
    .accesskey = r
main-context-menu-image-email =
    .label = Išsiųsti paveikslą el. paštu…
    .accesskey = s
main-context-menu-image-set-image-as-background =
    .label = Naudoti kaip darbastalio foną…
    .accesskey = N
main-context-menu-image-copy-text =
    .label = Kopijuoti paveikslo tekstą
    .accesskey = v
main-context-menu-image-info =
    .label = Rodyti paveikslo savybes
    .accesskey = s
main-context-menu-image-desc =
    .label = Rodyti aprašą
    .accesskey = o
main-context-menu-video-save-as =
    .label = Įrašyti vaizdą kaip…
    .accesskey = r
main-context-menu-audio-save-as =
    .label = Įrašyti garsą kaip…
    .accesskey = r
main-context-menu-video-take-snapshot =
    .label = Padaryti vaizdo nuotrauką…
    .accesskey = n
main-context-menu-video-email =
    .label = Išsiųsti vaizdo įrašą el. paštu…
    .accesskey = s
main-context-menu-audio-email =
    .label = Išsiųsti garso įrašą el. paštu…
    .accesskey = s

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Naudoti įrašytą slaptažodį
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Naudoti „{ -relay-brand-short-name }“ el. pašto kaukę
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Pasiūlyti stiprų slaptažodį…
    .accesskey = s
main-context-menu-link-send-to-device =
    .label = Siųsti saitą į įrenginį
    .accesskey = r
main-context-menu-frame =
    .label = Kadras
    .accesskey = K
main-context-menu-frame-show-this =
    .label = Rodyti tik šį kadrą
    .accesskey = t
main-context-menu-frame-open-tab =
    .label = Atverti kadrą naujoje kortelėje
    .accesskey = k
main-context-menu-frame-open-window =
    .label = Atverti kadrą naujame lange
    .accesskey = l
main-context-menu-frame-reload =
    .label = Atsiųsti kadrą iš naujo
    .accesskey = n
main-context-menu-frame-add-bookmark =
    .label = Įtraukti į adresyną…
    .accesskey = k
main-context-menu-frame-save-as =
    .label = Įrašyti kadrą kaip…
    .accesskey = r
main-context-menu-frame-print =
    .label = Spausdinti kadrą…
    .accesskey = S
main-context-menu-frame-view-source =
    .label = Kadro pirminis tekstas
    .accesskey = m
main-context-menu-frame-view-info =
    .label = Informacija apie kadrą
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Spausdinti pažymėtą sritį…
    .accesskey = t
main-context-menu-view-selection-source =
    .label = Rodyti atrankos pirminį tekstą
    .accesskey = d
main-context-menu-take-screenshot =
    .label = Padaryti ekrano nuotrauką
    .accesskey = n
main-context-menu-view-page-source =
    .label = Pirminis tekstas
    .accesskey = e
main-context-menu-bidi-switch-text =
    .label = Pakeisti teksto kryptį
    .accesskey = k
main-context-menu-bidi-switch-page =
    .label = Pakeisti puslapio kryptį
    .accesskey = a
main-context-menu-inspect =
    .label = Tirti
    .accesskey = T
main-context-menu-inspect-a11y-properties =
    .label = Tirti pritaikymo neįgaliesiems savybes
main-context-menu-eme-learn-more =
    .label = Sužinokite daugiau apie DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Atverti saitą naujoje „{ $containerName }“ kortelėje
    .accesskey = t
main-context-menu-reveal-password =
    .label = Parodyti slaptažodį
    .accesskey = y
